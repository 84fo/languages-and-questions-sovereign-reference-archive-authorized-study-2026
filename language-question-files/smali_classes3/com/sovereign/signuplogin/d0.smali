.class public final Lcom/sovereign/signuplogin/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lta1;
.implements Lnzy;


# instance fields
.field public final a:Lrb;

.field public final b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

.field public final c:Lrb;


# direct methods
.method public constructor <init>(Lrb;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lrb;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/d0;->a:Lrb;

    iput-object p2, p0, Lcom/sovereign/signuplogin/d0;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    iput-object p3, p0, Lcom/sovereign/signuplogin/d0;->c:Lrb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)Lbhu;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v4, Lcom/sovereign/signuplogin/PhoneVerificationRoute$GetResetPasswordTokenRequest;

    move/from16 v0, p3

    invoke-direct {v4, p1, p2, v0}, Lcom/sovereign/signuplogin/PhoneVerificationRoute$GetResetPasswordTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lcom/sovereign/signuplogin/PhoneVerificationRoute$GetResetPasswordTokenRequest;->Companion:Ljgu;

    invoke-virtual {p1}, Ljgu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v10, 0xe

    const/4 v11, 0x1

    const/4 v11, 0x0

    iget-object v5, p0, Lcom/sovereign/signuplogin/d0;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v5

    sget-object p1, Lcom/sovereign/signuplogin/PhoneVerificationRoute$GetResetPasswordTokenResponse;->Companion:Lkgu;

    invoke-virtual {p1}, Lkgu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v11, 0xe

    const/4 v12, 0x1

    const/4 v12, 0x0

    iget-object v6, p0, Lcom/sovereign/signuplogin/d0;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v6

    iget-object v0, p0, Lcom/sovereign/signuplogin/d0;->a:Lrb;

    const-string v2, "/phone/verify/reset-password"

    sget-object v3, Ll0d;->a:Ll0d;

    invoke-static/range {v0 .. v6}, Lrb;->g(Lrb;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)Lvi2;

    move-result-object p0

    new-instance p1, Lbhu;

    invoke-direct {p1, p0}, Lbhu;-><init>(Lvi2;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ldhu;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v2, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyPhoneNumberRequest;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyPhoneNumberRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyPhoneNumberRequest;->Companion:Lvgu;

    invoke-virtual {p1}, Lvgu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v8, 0xe

    const/4 v9, 0x1

    const/4 v9, 0x0

    iget-object v3, p0, Lcom/sovereign/signuplogin/d0;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v5

    sget-object v6, Lp0d;->a:Lcom/sovereign/core/serialization/ObjectConverter;

    iget-object v0, p0, Lcom/sovereign/signuplogin/d0;->a:Lrb;

    move-object v4, v2

    const-string v2, "/contacts/verify-phone-number"

    sget-object v3, Ll0d;->a:Ll0d;

    invoke-static/range {v0 .. v6}, Lrb;->g(Lrb;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)Lvi2;

    move-result-object p0

    new-instance p1, Ldhu;

    invoke-direct {p1, p0}, Ldhu;-><init>(Lvi2;)V

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Z)Lehu;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v4, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;

    move/from16 v0, p3

    invoke-direct {v4, p1, p2, v0}, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->Companion:Logu;

    invoke-virtual {p1}, Logu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v10, 0xe

    const/4 v11, 0x1

    const/4 v11, 0x0

    iget-object v5, p0, Lcom/sovereign/signuplogin/d0;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v5

    sget-object p1, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberResponse;->Companion:Lpgu;

    invoke-virtual {p1}, Lpgu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v11, 0xe

    const/4 v12, 0x1

    const/4 v12, 0x0

    iget-object v6, p0, Lcom/sovereign/signuplogin/d0;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v6

    iget-object v0, p0, Lcom/sovereign/signuplogin/d0;->a:Lrb;

    const-string v2, "/contacts/update-phone-number"

    sget-object v3, Ll0d;->a:Ll0d;

    invoke-static/range {v0 .. v6}, Lrb;->g(Lrb;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)Lvi2;

    move-result-object p0

    new-instance p1, Lehu;

    invoke-direct {p1, p0}, Lehu;-><init>(Lvi2;)V

    return-object p1
.end method

.method public final d(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfhu;
    .locals 13

    invoke-static/range {p2 .. p4}, Ljo30;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/sovereign/core/networking/request/RequestMethod;->PATCH:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v0, Lcom/sovereign/core/networking/PathParameter;

    iget-wide v2, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "userId"

    invoke-direct {v0, v2, p1}, Lcom/sovereign/core/networking/PathParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberUsingTokenRequest;

    move-object/from16 p1, p3

    move-object/from16 v0, p4

    invoke-direct {v4, p2, p1, v0}, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberUsingTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberUsingTokenRequest;->Companion:Lsgu;

    invoke-virtual {p1}, Lsgu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v10, 0xe

    const/4 v11, 0x1

    const/4 v11, 0x0

    iget-object v5, p0, Lcom/sovereign/signuplogin/d0;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v5

    sget-object p1, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberUsingTokenResponse;->Companion:Lugu;

    invoke-virtual {p1}, Lugu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v11, 0xe

    const/4 v12, 0x1

    const/4 v12, 0x0

    iget-object v6, p0, Lcom/sovereign/signuplogin/d0;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v6

    iget-object v0, p0, Lcom/sovereign/signuplogin/d0;->a:Lrb;

    const-string v2, "/users/%d/phone-number"

    invoke-static/range {v0 .. v6}, Lrb;->g(Lrb;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)Lvi2;

    move-result-object p0

    new-instance p1, Lfhu;

    invoke-direct {p1, p0}, Lfhu;-><init>(Lvi2;)V

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Z)Lghu;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v4, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyUpdatePhoneNumberCodeRequest;

    move/from16 v0, p3

    invoke-direct {v4, p1, p2, v0}, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyUpdatePhoneNumberCodeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyUpdatePhoneNumberCodeRequest;->Companion:Lwgu;

    invoke-virtual {p1}, Lwgu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v10, 0xe

    const/4 v11, 0x1

    const/4 v11, 0x0

    iget-object v5, p0, Lcom/sovereign/signuplogin/d0;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v5

    sget-object p1, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyUpdatePhoneNumberCodeResponse;->Companion:Lxgu;

    invoke-virtual {p1}, Lxgu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v11, 0xe

    const/4 v12, 0x1

    const/4 v12, 0x0

    iget-object v6, p0, Lcom/sovereign/signuplogin/d0;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v6

    iget-object v0, p0, Lcom/sovereign/signuplogin/d0;->a:Lrb;

    const-string v2, "/phone/verify/update-phone-number"

    sget-object v3, Ll0d;->a:Ll0d;

    invoke-static/range {v0 .. v6}, Lrb;->g(Lrb;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)Lvi2;

    move-result-object p0

    new-instance p1, Lghu;

    invoke-direct {p1, p0}, Lghu;-><init>(Lvi2;)V

    return-object p1
.end method

.method public final recreateQueuedRequestFromDiskVersionless(Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/networking/request/RequestBody;Lcom/sovereign/core/networking/request/RequestExtras;)Lghc;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

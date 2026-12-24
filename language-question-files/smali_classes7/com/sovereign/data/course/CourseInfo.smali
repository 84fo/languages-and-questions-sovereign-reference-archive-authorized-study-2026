.class public interface abstract Lcom/sovereign/data/course/CourseInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/course/CourseInfo$Chess;,
        Lcom/sovereign/data/course/CourseInfo$Language;,
        Lcom/sovereign/data/course/CourseInfo$Math;,
        Lcom/sovereign/data/course/CourseInfo$Music;
    }
.end annotation


# virtual methods
.method public abstract j1()Lcom/sovereign/core/data/model/CourseId;
.end method

.method public abstract l()Lcom/sovereign/core/language/Language;
.end method

.method public abstract p()Lcom/sovereign/data/course/Subject;
.end method

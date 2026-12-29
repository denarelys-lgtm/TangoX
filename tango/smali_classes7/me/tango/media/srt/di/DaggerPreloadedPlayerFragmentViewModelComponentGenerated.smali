.class public final Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$Factory;,
        Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static factory()Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGenerated$Factory;
    .locals 2

    new-instance v0, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$Factory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$Factory;-><init>(I)V

    return-object v0
.end method

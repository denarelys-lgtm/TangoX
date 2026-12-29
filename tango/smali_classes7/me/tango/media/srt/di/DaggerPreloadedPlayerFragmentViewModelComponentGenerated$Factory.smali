.class final Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGenerated$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;)Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGenerated;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;

    invoke-direct {p0, p1}, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;-><init>(Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;)V

    return-object p0
.end method

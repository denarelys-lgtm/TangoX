.class public final Lme/tango/media/srt/fragment/RealPlayerFragmentFactory_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/fragment/RealPlayerFragmentFactory_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls120;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lme/tango/media/srt/fragment/RealPlayerFragmentFactory_Factory;
    .locals 1

    sget-object v0, Lme/tango/media/srt/fragment/RealPlayerFragmentFactory_Factory$InstanceHolder;->INSTANCE:Lme/tango/media/srt/fragment/RealPlayerFragmentFactory_Factory;

    return-object v0
.end method

.method public static newInstance()Lme/tango/media/srt/fragment/RealPlayerFragmentFactory;
    .locals 1

    new-instance v0, Lme/tango/media/srt/fragment/RealPlayerFragmentFactory;

    invoke-direct {v0}, Lme/tango/media/srt/fragment/RealPlayerFragmentFactory;-><init>()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lme/tango/media/srt/fragment/RealPlayerFragmentFactory_Factory;->get()Lme/tango/media/srt/fragment/RealPlayerFragmentFactory;

    move-result-object p0

    return-object p0
.end method

.method public get()Lme/tango/media/srt/fragment/RealPlayerFragmentFactory;
    .locals 0

    .line 5
    invoke-static {}, Lme/tango/media/srt/fragment/RealPlayerFragmentFactory_Factory;->newInstance()Lme/tango/media/srt/fragment/RealPlayerFragmentFactory;

    move-result-object p0

    return-object p0
.end method

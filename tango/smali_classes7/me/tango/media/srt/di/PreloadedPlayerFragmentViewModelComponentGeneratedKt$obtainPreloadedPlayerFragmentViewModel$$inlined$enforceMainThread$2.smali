.class public final Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGeneratedKt$obtainPreloadedPlayerFragmentViewModel$$inlined$enforceMainThread$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGeneratedKt;->obtainPreloadedPlayerFragmentViewModel(Landroidx/fragment/app/Fragment;)Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_obtainPreloadedPlayerFragmentViewModel$inlined:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGeneratedKt$obtainPreloadedPlayerFragmentViewModel$$inlined$enforceMainThread$2;->$this_obtainPreloadedPlayerFragmentViewModel$inlined:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Lbse0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;"
        }
    .end annotation

    new-instance v0, Lp5d;

    new-instance v1, Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector;

    invoke-direct {v1}, Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector;-><init>()V

    iget-object v2, p0, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGeneratedKt$obtainPreloadedPlayerFragmentViewModel$$inlined$enforceMainThread$2;->$this_obtainPreloadedPlayerFragmentViewModel$inlined:Landroidx/fragment/app/Fragment;

    invoke-direct {v0, v1, v2}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    iget-object p0, p0, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGeneratedKt$obtainPreloadedPlayerFragmentViewModel$$inlined$enforceMainThread$2;->$this_obtainPreloadedPlayerFragmentViewModel$inlined:Landroidx/fragment/app/Fragment;

    const-class v1, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGeneratedKt$obtainPreloadedPlayerFragmentViewModel$$inlined$enforceMainThread$2;->call()Lbse0;

    move-result-object p0

    return-object p0
.end method

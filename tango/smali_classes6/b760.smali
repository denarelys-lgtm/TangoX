.class public final Lb760;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf760;


# instance fields
.field public final synthetic a:Lme/tango/live/presentation/oneonone/view/SelectViewerForOneOnOneFragment;


# direct methods
.method public constructor <init>(Lme/tango/live/presentation/oneonone/view/SelectViewerForOneOnOneFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb760;->a:Lme/tango/live/presentation/oneonone/view/SelectViewerForOneOnOneFragment;

    return-void
.end method


# virtual methods
.method public final a(La0f0;)V
    .locals 5

    sget-object v0, Lme/tango/live/presentation/oneonone/view/SelectViewerForOneOnOneFragment;->W0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onSelect: viewer selected for one-on-one"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lb760;->a:Lme/tango/live/presentation/oneonone/view/SelectViewerForOneOnOneFragment;

    iget-object v0, p0, Lme/tango/live/presentation/oneonone/view/SelectViewerForOneOnOneFragment;->V0:Lf760;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-interface {v4, p1}, Lf760;->a(La0f0;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

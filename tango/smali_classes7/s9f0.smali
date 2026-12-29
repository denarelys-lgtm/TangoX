.class public final Ls9f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:Ll30;


# direct methods
.method public constructor <init>(Ll30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9f0;->a:Ll30;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    sget-object p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->D:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onPlayerError: vip video background playback failed"

    invoke-static {v1, v0, p0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final b0(Z)V
    .locals 0

    iget-object p0, p0, Ls9f0;->a:Ll30;

    iget-object p0, p0, Ll30;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lopa0;->F(Landroid/view/View;Z)Lkotlin/Unit;

    return-void
.end method

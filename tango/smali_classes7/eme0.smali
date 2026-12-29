.class public final Leme0;
.super Lqef;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final D:Landroid/content/Context;

.field public final E:Lj5r;

.field public final F:Ly000;

.field public final G:Lbme0;

.field public final H:Ljava/lang/String;

.field public final I:Lg5b0;

.field public J:Lia10;

.field public K:Lcc30;

.field public L:Z

.field public M:Lcme0;

.field public N:Z

.field public final O:Lbg4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj5r;Ly000;Lnl7;Lhp2;Ly000;Landroid/widget/ImageView;Ly000;Landroid/view/View;Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;[Landroid/view/View;J)V
    .locals 14

    sget-object v1, Lmef;->a:Lmef;

    invoke-static/range {p2 .. p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    const v12, 0x7f080667

    move-object v0, p0

    move-object/from16 v13, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-wide/from16 v10, p12

    invoke-direct/range {v0 .. v13}, Lqef;-><init>(Lmef;Lv4r;Lhp2;Ly000;Landroid/view/View;Ly000;Landroid/view/View;Landroid/widget/EditText;[Landroid/view/View;JILbme0;)V

    iput-object p1, p0, Leme0;->D:Landroid/content/Context;

    move-object/from16 p1, p2

    iput-object p1, p0, Leme0;->E:Lj5r;

    move-object/from16 p1, p3

    iput-object p1, p0, Leme0;->F:Ly000;

    iput-object v13, p0, Leme0;->G:Lbme0;

    const-string p1, "DefaultVideoMessageRecorder"

    iput-object p1, p0, Leme0;->H:Ljava/lang/String;

    sget-object p1, Lg5b0;->u1:Lg5b0;

    iput-object p1, p0, Leme0;->I:Lg5b0;

    new-instance p1, Lbg4;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lbg4;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Leme0;->O:Lbg4;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leme0;->H:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Leme0;->I:Lg5b0;

    return-object p0
.end method

.method public final m()V
    .locals 6

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Leme0;->I:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    iget-object v3, p0, Leme0;->H:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const-string v2, "cancelRecord"

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Leme0;->p()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Leme0;->N:Z

    iget-object v2, p0, Leme0;->M:Lcme0;

    iput-object v4, p0, Leme0;->M:Lcme0;

    if-eqz v2, :cond_2

    iget-object p0, v2, Lcme0;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Cancel pending data: "

    invoke-static {p0, v2}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, v3, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Leme0;->L:Z

    iget-object p0, p0, Leme0;->K:Lcc30;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcc30;->close()V

    :cond_3
    return-void
.end method

.method public final n()Lile0;
    .locals 0

    invoke-virtual {p0}, Leme0;->o()Lile0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "No preview"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()Lile0;
    .locals 1

    iget-object p0, p0, Leme0;->F:Ly000;

    invoke-virtual {p0}, Ly000;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly000;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    iget-object p0, p0, Ly000;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    sget-object v0, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-static {p0}, Ltqe0;->A(Landroid/view/View;)Ltqe0;

    move-result-object p0

    check-cast p0, Lile0;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()V
    .locals 3

    invoke-virtual {p0}, Leme0;->o()Lile0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lile0;->w:Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lsi4;->setPreviewEnabled(Z)V

    invoke-static {v1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_0
    iget-object v1, p0, Leme0;->E:Lj5r;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    iget-object p0, p0, Leme0;->O:Lbg4;

    invoke-virtual {v1, p0}, Lj4r;->d(Li5r;)V

    iget-object p0, v0, Lile0;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, v0, Lile0;->y:Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 8

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Leme0;->I:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    iget-object v3, p0, Leme0;->H:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const-string v2, "sendRecord"

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Leme0;->p()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Leme0;->N:Z

    iget-object v2, p0, Leme0;->M:Lcme0;

    iput-object v4, p0, Leme0;->M:Lcme0;

    if-eqz v2, :cond_1

    iget-object v5, v2, Lcme0;->a:Landroid/net/Uri;

    iget-wide v6, v2, Lcme0;->b:J

    iget-object p0, p0, Leme0;->G:Lbme0;

    check-cast p0, Lnl7;

    invoke-virtual {p0, v6, v7, v5}, Lnl7;->J3(JLandroid/net/Uri;)V

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Send pending data: "

    invoke-static {v5, p0}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, v3, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object p0, p0, Leme0;->K:Lcc30;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcc30;->close()V

    :cond_2
    return-void
.end method

.method public final r()V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Leme0;->I:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "stopRecord"

    iget-object v3, p0, Leme0;->H:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Leme0;->N:Z

    invoke-virtual {p0}, Leme0;->o()Lile0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lile0;->y:Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object p0, p0, Leme0;->K:Lcc30;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcc30;->close()V

    :cond_2
    return-void
.end method

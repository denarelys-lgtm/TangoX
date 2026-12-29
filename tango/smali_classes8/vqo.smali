.class public final Lvqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif90;
.implements Lmje;


# static fields
.field public static final p:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lfz20;

.field public final c:Lcrf;

.field public final d:Lv6a;

.field public final e:Ldz20;

.field public final f:Landroid/view/ViewStub;

.field public final g:Ljava/lang/String;

.field public final h:Lef80;

.field public final i:Lj530;

.field public final j:Llz60;

.field public final k:Lh530;

.field public final l:Lqrj;

.field public m:Ljava/lang/String;

.field public n:Landroidx/compose/ui/platform/ComposeView;

.field public o:Lj5r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k2:Lg5b0;

    const-string v2, "InlineRatingController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvqo;->p:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lfz20;Lcrf;Lv6a;Ldz20;Landroid/view/ViewStub;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqo;->a:Lkpq;

    iput-object p2, p0, Lvqo;->b:Lfz20;

    iput-object p3, p0, Lvqo;->c:Lcrf;

    iput-object p4, p0, Lvqo;->d:Lv6a;

    iput-object p5, p0, Lvqo;->e:Ldz20;

    iput-object p6, p0, Lvqo;->f:Landroid/view/ViewStub;

    iput-object p7, p0, Lvqo;->g:Ljava/lang/String;

    new-instance p1, Lg1f0;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2, p2}, Lg1f0;-><init>(ZZIZ)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lvqo;->h:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lvqo;->i:Lj530;

    const/4 p3, 0x1

    sget-object p4, Lz95;->b:Lz95;

    invoke-static {p2, p3, p4, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lvqo;->j:Llz60;

    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    iput-object p2, p0, Lvqo;->k:Lh530;

    new-instance p2, Lmd;

    const/16 p3, 0x16

    invoke-direct {p2, p1, p3}, Lmd;-><init>(Lj530;I)V

    invoke-static {p2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lvqo;->l:Lqrj;

    const-string p1, ""

    iput-object p1, p0, Lvqo;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ldq5;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lsqo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsqo;

    iget v1, v0, Lsqo;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsqo;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsqo;

    invoke-direct {v0, p0, p2}, Lsqo;-><init>(Lvqo;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsqo;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsqo;->x:I

    iget-object v3, p0, Lvqo;->d:Lv6a;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Lvqo;->p:Lwqs;

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lsqo;->u:Ldq5;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lsqo;->u:Ldq5;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v9, Lwqs;->a:Lg5b0;

    iget-object v2, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {p2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, p1, Ldq5;->a:Ljava/lang/String;

    const-string v12, "handleRatingRequest: streamId="

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, p2, v2, v11, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p0, Lvqo;->b:Lfz20;

    iget-object v2, p0, Lvqo;->e:Ldz20;

    invoke-virtual {p2, v2}, Lfz20;->b(Ldz20;)Lv0x;

    move-result-object p2

    if-eqz p2, :cond_7

    iput-object p1, v0, Lsqo;->u:Ldq5;

    iput v8, v0, Lsqo;->x:I

    invoke-virtual {p2, v0}, Lv0x;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-ne p2, v8, :cond_7

    move p2, v8

    goto :goto_2

    :cond_7
    move p2, v4

    :goto_2
    if-nez p2, :cond_9

    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "handleRatingRequest: consume:submit-disabled"

    invoke-static {p2, p0, p1, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    iget-object p2, p1, Ldq5;->a:Ljava/lang/String;

    iget-object v2, p0, Lvqo;->g:Ljava/lang/String;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "handleRatingRequest: nack:other-stream"

    invoke-static {p2, p0, p1, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    iget-object p2, p0, Lvqo;->h:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg1f0;

    iget-boolean v2, v2, Lg1f0;->a:Z

    if-nez v2, :cond_12

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg1f0;

    iget-boolean p2, p2, Lg1f0;->d:Z

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    iget-object p2, v3, Lv6a;->a:Ltpn;

    new-instance v2, Ltqo;

    invoke-direct {v2, p0, v7, v4}, Ltqo;-><init>(Lvqo;Lmy9;I)V

    iput-object p1, v0, Lsqo;->u:Ldq5;

    iput v6, v0, Lsqo;->x:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    goto :goto_4

    :cond_d
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_f

    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "handleRatingRequest: nack:not-ready"

    invoke-static {p2, p0, p1, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_f
    iget-object p1, p1, Ldq5;->b:Ljava/lang/String;

    iput-object p1, p0, Lvqo;->m:Ljava/lang/String;

    iget-object p1, v3, Lv6a;->a:Ltpn;

    new-instance p2, Ltqo;

    invoke-direct {p2, p0, v7, v8}, Ltqo;-><init>(Lvqo;Lmy9;I)V

    iput-object v7, v0, Lsqo;->u:Ldq5;

    iput v5, v0, Lsqo;->x:I

    invoke-static {p1, p2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    :goto_4
    return-object v1

    :cond_10
    :goto_5
    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "handleRatingRequest: shown"

    invoke-static {p2, p0, p1, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_12
    :goto_6
    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "handleRatingRequest: consume:already-shown"

    invoke-static {p2, p0, p1, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b()Ldz20;
    .locals 0

    iget-object p0, p0, Lvqo;->e:Ldz20;

    return-object p0
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "viewer_rating_is_visible"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_0
    iget-object v0, p0, Lvqo;->h:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lg1f0;

    const-string v4, "viewer_rating_selected"

    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "viewer_rating_is_submitted"

    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const/4 v7, 0x4

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lg1f0;->a(Lg1f0;ZIZZI)Lg1f0;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "viewer_rating_streamer_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p1, p0, Lvqo;->m:Ljava/lang/String;

    :cond_1
    sget-object p0, Lvqo;->p:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "restoreState: isVisible="

    invoke-static {v1, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 8

    iget-object v0, p0, Lvqo;->h:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1f0;

    sget-object v1, Lvqo;->p:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v0, Lg1f0;->a:Z

    iget-boolean v5, v0, Lg1f0;->d:Z

    const-string v6, "saveState: isVisible="

    const-string v7, ", isSubmitted="

    invoke-static {v6, v7, v4, v5}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v1, "viewer_rating_is_visible"

    iget-boolean v2, v0, Lg1f0;->a:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "viewer_rating_selected"

    iget v2, v0, Lg1f0;->b:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "viewer_rating_is_submitted"

    iget-boolean v0, v0, Lg1f0;->d:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "viewer_rating_streamer_id"

    iget-object p0, p0, Lvqo;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 8

    iget-object v0, p0, Lvqo;->o:Lj5r;

    const/4 v1, 0x0

    sget-object v2, Lvqo;->p:Lwqs;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v3, Lh4r;->e:Lh4r;

    invoke-virtual {v0, v3}, Lh4r;->a(Lh4r;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lvqo;->n:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_3

    iget-object v0, p0, Lvqo;->f:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "showRateArea: stub already inflated/detached, skipping"

    invoke-static {v2, p0, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    instance-of v4, v0, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_1

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "showRateArea: inflated view is not a ComposeView"

    invoke-static {v2, p0, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    sget-object v2, Lcqe0;->a:Lcqe0;

    invoke-virtual {v0, v2}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    new-instance v2, Locl;

    const/16 v4, 0xc

    invoke-direct {v2, p0, v4}, Locl;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lrm8;

    const v5, 0x1f9c2695

    invoke-direct {v4, v2, v5, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v2, 0x7

    invoke-static {v0, v1, v4, v2}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    iput-object v0, p0, Lvqo;->n:Landroidx/compose/ui/platform/ComposeView;

    :cond_3
    iget-object v0, p0, Lvqo;->h:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lg1f0;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lg1f0;->a(Lg1f0;ZIZZI)Lg1f0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "showRateArea: not ready, skipping"

    invoke-static {v2, p0, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 4

    sget-object p1, Lvqo;->p:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onDestroy"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object v3, p0, Lvqo;->n:Landroidx/compose/ui/platform/ComposeView;

    iput-object v3, p0, Lvqo;->o:Lj5r;

    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 4

    sget-object p1, Lvqo;->p:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onPause"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lvqo;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzqf;

    invoke-virtual {p1, p0}, Lzqf;->g(Lif90;)V

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 12

    sget-object v0, Lvqo;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onResume: type="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lvqo;->e:Ldz20;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Lvqo;->o:Lj5r;

    :cond_1
    iget-object p1, p0, Lvqo;->h:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lg1f0;

    const/4 v10, 0x0

    const/16 v11, 0xb

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lg1f0;->a(Lg1f0;ZIZZI)Lg1f0;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvqo;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzqf;

    invoke-virtual {v1, p0}, Lzqf;->e(Lif90;)V

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg1f0;

    iget-boolean v1, v1, Lg1f0;->a:Z

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg1f0;

    iget-boolean p1, p1, Lg1f0;->d:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lvqo;->n:Landroidx/compose/ui/platform/ComposeView;

    if-nez p1, :cond_3

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "onResume: re-inflating from restored state"

    invoke-static {v0, p1, v2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Lvqo;->e()V

    :cond_3
    return-void
.end method

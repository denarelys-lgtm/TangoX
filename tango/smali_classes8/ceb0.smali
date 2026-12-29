.class public final Lceb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeb0;
.implements Lvdb0;


# instance fields
.field public final a:Lt120;

.field public final b:Lt120;

.field public final c:Lt46;

.field public d:Lmha0;

.field public e:Z

.field public f:Z

.field public g:Lydb0;


# direct methods
.method public constructor <init>(Lt120;Lt120;Lt46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lceb0;->a:Lt120;

    iput-object p2, p0, Lceb0;->b:Lt120;

    iput-object p3, p0, Lceb0;->c:Lt46;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lceb0;->f:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lceb0;->d:Lmha0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmha0;->n()V

    :cond_0
    return-void
.end method

.method public final b()Lzdb0;
    .locals 0

    sget-object p0, Lzdb0;->a:Lzdb0;

    return-object p0
.end method

.method public final c(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lceb0;->a:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setX(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lceb0;->e:Z

    iget-object p1, p0, Lceb0;->g:Lydb0;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lydb0;->k(Laeb0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lmdb0;)V
    .locals 1

    iget-object v0, p0, Lceb0;->g:Lydb0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lydb0;->d(Laeb0;Lmdb0;)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, Lceb0;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lceb0;->a:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lceb0;->f:Z

    new-instance p0, Lzk50;

    invoke-direct {p0, v0}, Lzk50;-><init>(Landroid/view/ViewGroup;)V

    new-instance p1, Lcuc0;

    invoke-direct {p1}, Lcuc0;-><init>()V

    invoke-static {p0, p1}, Lztc0;->b(Lzk50;Lgtc0;)V

    :cond_0
    return-void
.end method

.method public final f(Lmdb0;)V
    .locals 0

    iget-object p0, p0, Lceb0;->g:Lydb0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lydb0;->l(Lmdb0;)V

    :cond_0
    return-void
.end method

.method public final g(Ltdb0;)V
    .locals 8

    iget-object v0, p0, Lceb0;->a:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lceb0;->e:Z

    if-eqz v0, :cond_1

    new-instance p0, Lzk50;

    invoke-direct {p0, v4}, Lzk50;-><init>(Landroid/view/ViewGroup;)V

    sget-object p1, Lztc0;->a:Lf33;

    invoke-static {p0, p1}, Lztc0;->b(Lzk50;Lgtc0;)V

    return-void

    :cond_1
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lceb0;->d:Lmha0;

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p1, Ltdb0;->a:Lmdb0;

    instance-of v1, v1, Lkcy;

    if-eqz v1, :cond_2

    new-instance v1, Lixm;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lixm;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance v1, Lixm;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lixm;-><init>(I)V

    :goto_0
    const v2, 0x7f0e06c5

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v6, p0, Lceb0;->b:Lt120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbeb0;

    iget v7, v6, Lbeb0;->a:I

    if-eqz v7, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v7

    iget v6, v6, Lbeb0;->a:I

    add-int/2addr v7, v6

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v7

    :goto_1
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lmha0;

    invoke-direct {v3, v0, v2, v1}, Lmha0;-><init>(Landroid/view/LayoutInflater;Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iput-object p0, v3, Lmha0;->o:Lvdb0;

    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v3, p0, Lceb0;->d:Lmha0;

    move-object v0, v3

    goto :goto_2

    :cond_4
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {v0, p1}, Lmha0;->g(Ltdb0;)V

    invoke-static {v4}, Lztc0;->c(Landroid/view/ViewGroup;)V

    new-instance v0, Lzk50;

    invoke-direct {v0, v4}, Lzk50;-><init>(Landroid/view/ViewGroup;)V

    new-instance v1, Lqa5;

    const/16 v2, 0x11

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lqa5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lzk50;->b:Ljava/lang/Runnable;

    new-instance p0, Lzm60;

    const/16 p1, 0x12

    invoke-direct {p0, p1, v3, v5}, Lzm60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v0, Lzk50;->c:Lzm60;

    const/4 p0, 0x1

    iput-boolean p0, v3, Lceb0;->f:Z

    new-instance p0, Lve70;

    const p1, 0x800003

    invoke-direct {p0, p1}, Lve70;-><init>(I)V

    iget-object p1, p0, Lgtc0;->l:Ljava/util/ArrayList;

    const v1, 0x7f0b0c24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, p1}, Laqa0;->h(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lgtc0;->l:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lztc0;->b(Lzk50;Lgtc0;)V

    return-void
.end method

.method public final p(Lmdb0;)V
    .locals 0

    iget-object p0, p0, Lceb0;->g:Lydb0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lydb0;->m(Lmdb0;)V

    :cond_0
    return-void
.end method

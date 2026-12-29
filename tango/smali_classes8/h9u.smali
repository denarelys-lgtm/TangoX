.class public final synthetic Lh9u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lj9u;

.field public final synthetic c:Lzrm;

.field public final synthetic d:Ll9u;

.field public final synthetic e:F

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Liiq;

.field public final synthetic h:Ln3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lj9u;Lzrm;Ll9u;FLandroid/view/View;Liiq;Ln3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9u;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lh9u;->b:Lj9u;

    iput-object p3, p0, Lh9u;->c:Lzrm;

    iput-object p4, p0, Lh9u;->d:Ll9u;

    iput p5, p0, Lh9u;->e:F

    iput-object p6, p0, Lh9u;->f:Landroid/view/View;

    iput-object p7, p0, Lh9u;->g:Liiq;

    iput-object p8, p0, Lh9u;->h:Ln3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lh9u;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmtg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmtg;->dispose()V

    :cond_0
    iget-object v4, p0, Lh9u;->b:Lj9u;

    iget-object v0, v4, Lj9u;->e:Lyq1;

    iget-object v3, p0, Lh9u;->c:Lzrm;

    if-eqz v0, :cond_1

    check-cast v0, Lnvr;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Lnvr;->d(Lzrm;Z)V

    :cond_1
    move-object v0, v3

    check-cast v0, Lorm;

    iget-boolean v0, v0, Lorm;->f:Z

    if-nez v0, :cond_2

    iget-object v0, v4, Lj9u;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltoa0;

    iget-object v1, p0, Lh9u;->d:Ll9u;

    iget-object v1, v1, Ll9u;->d:Ljava/lang/String;

    iget v2, p0, Lh9u;->e:F

    invoke-interface {v0, v2, v1}, Ltoa0;->c(FLjava/lang/String;)V

    :cond_2
    new-instance v0, Lwmv;

    iget-object v5, p0, Lh9u;->f:Landroid/view/View;

    invoke-static {v5}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v7

    new-instance v1, Li9u;

    const/4 v6, 0x0

    iget-object v2, p0, Lh9u;->g:Liiq;

    invoke-direct/range {v1 .. v6}, Li9u;-><init>(Liiq;Lzrm;Lzq1;Landroid/view/View;I)V

    invoke-direct {v0, v7, v1}, Lwmv;-><init>(Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Lsmf;

    iget-object p0, p0, Lh9u;->h:Ln3;

    invoke-direct {v1, v5, v4, v3, p0}, Lsmf;-><init>(Landroid/view/View;Lj9u;Lzrm;Ln3;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

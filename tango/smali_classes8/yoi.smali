.class public final Lyoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzq1;
.implements Lkqs;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyq1;

.field public final c:Lvdr;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyq1;Lvdr;Lrdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoi;->a:Landroid/content/Context;

    iput-object p2, p0, Lyoi;->b:Lyq1;

    iput-object p3, p0, Lyoi;->c:Lvdr;

    new-instance p1, Ljqg;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Ljqg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyoi;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FallbackAnimationPlayer"

    return-object p0
.end method

.method public final y(Lzrm;)Z
    .locals 0

    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object p0

    iget-object p0, p0, Luqr;->h:Lypm;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lypm;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 p1, 0x1

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move p0, p1

    :goto_2
    xor-int/2addr p0, p1

    return p0
.end method

.method public final z(Lzrm;Liiq;Ln3;FF)V
    .locals 6

    iget-object p2, p0, Lyoi;->c:Lvdr;

    invoke-virtual {p2}, Lvdr;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string p2, "FallbackAnimationPlayer"

    const/4 p4, 0x0

    if-nez v3, :cond_1

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p5, Ln4b0;->a:Ln4b0;

    sget-object p5, Lkzh;->c:Lkzh;

    invoke-static {p0, p5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "play: no view found"

    invoke-static {p5, p0, p2, v0, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p3, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object p5

    iget-object p5, p5, Luqr;->h:Lypm;

    if-eqz p5, :cond_2

    iget-object p5, p5, Lypm;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p5, p4

    :goto_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "play: iconUrl="

    invoke-static {v2, p5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz p5, :cond_4

    invoke-static {p5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move-object v4, p1

    move-object v5, p3

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v3}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "play: show"

    invoke-static {v1, v0, p2, v4, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p2

    invoke-static {p2, p5}, Lc7l;->i(Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;Ljava/lang/String;)V

    new-instance v0, Lxoi;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lxoi;-><init>(Lyoi;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/facebook/drawee/view/SimpleDraweeView;Lzrm;Ln3;)V

    invoke-virtual {p2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    return-void

    :goto_1
    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "play: unable to play gift"

    invoke-static {v1, v0, p2, p0, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v5, v4}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

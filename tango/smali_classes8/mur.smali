.class public final synthetic Lmur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqur;


# direct methods
.method public synthetic constructor <init>(Lqur;I)V
    .locals 0

    iput p2, p0, Lmur;->a:I

    iput-object p1, p0, Lmur;->b:Lqur;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmur;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x1f4

    iget-object p0, p0, Lmur;->b:Lqur;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Led10;

    iget-object p1, p1, Led10;->f:Lkd10;

    iget-object p1, p1, Lkd10;->b:Ljava/lang/String;

    sget-object v0, Li7l;->a:Lr950;

    iget-object p0, p0, Lqur;->x:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {v2}, Lcom/facebook/imagepipeline/common/ResizeOptions;->forSquareSize(I)Lcom/facebook/imagepipeline/common/ResizeOptions;

    move-result-object v0

    invoke-static {p0, p1, v0, v1}, Li7l;->a(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/imagepipeline/common/ResizeOptions;Lcom/facebook/imagepipeline/request/BasePostprocessor;)Lta70;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ldg4;

    iget-object v0, p0, Lzur;->e:Lavr;

    iget-object v3, p1, Ldg4;->a:Lmq1;

    iget-object v3, v3, Lmq1;->b:Lcrv;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcrv;->k:Lbf4;

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iget-object v3, v0, Lavr;->c:Luqr;

    iget-object v3, v3, Lzpr;->e:Laqr;

    iget-object v3, v3, Laqr;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Li7l;->a:Lr950;

    iget-object v0, p0, Lqur;->x:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, Lcom/facebook/imagepipeline/common/ResizeOptions;->forSquareSize(I)Lcom/facebook/imagepipeline/common/ResizeOptions;

    move-result-object v2

    invoke-static {v0, v1, v2, v1}, Li7l;->a(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/imagepipeline/common/ResizeOptions;Lcom/facebook/imagepipeline/request/BasePostprocessor;)Lta70;

    move-result-object v0

    new-instance v1, Lkur;

    invoke-direct {v1, p0, p1, v4}, Lkur;-><init>(Lqur;Ldg4;I)V

    new-instance p0, Lia70;

    invoke-direct {p0, v0, v1, v4}, Lia70;-><init>(Ln970;Lt9l;I)V

    new-instance p1, Lx3u;

    invoke-direct {p1, p0, v4}, Lx3u;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lzur;->o:Lq6f;

    iget-object v2, v0, Lq6f;->c:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v5, Lp6f;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v3, v1, v6}, Lp6f;-><init>(Lq6f;Ljava/lang/String;Lmy9;I)V

    invoke-static {v2, v5}, Lnyy;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;

    move-result-object v0

    new-instance v1, Lmur;

    invoke-direct {v1, p0, v4}, Lmur;-><init>(Lqur;I)V

    new-instance v2, Lia70;

    invoke-direct {v2, v0, v1, v6}, Lia70;-><init>(Ln970;Lt9l;I)V

    new-instance v0, Lkur;

    invoke-direct {v0, p0, p1, v6}, Lkur;-><init>(Lqur;Ldg4;I)V

    new-instance p0, Lia70;

    invoke-direct {p0, v2, v0, v4}, Lia70;-><init>(Ln970;Lt9l;I)V

    new-instance p1, Lx3u;

    invoke-direct {p1, p0, v4}, Lx3u;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_5
    new-instance p0, Lc4u;

    invoke-direct {p0, p1}, Lc4u;-><init>(Ljava/lang/Object;)V

    :goto_2
    move-object p1, p0

    goto :goto_4

    :cond_6
    :goto_3
    new-instance p0, Lc4u;

    invoke-direct {p0, p1}, Lc4u;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :goto_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

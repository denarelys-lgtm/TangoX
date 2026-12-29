.class public final Ltgl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lfie0;

.field public final synthetic c:Lj7a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lv6a;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lfie0;Lj7a;Ljava/lang/String;Lv6a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgl;->a:Landroid/view/View;

    iput-object p2, p0, Ltgl;->b:Lfie0;

    iput-object p3, p0, Ltgl;->c:Lj7a;

    iput-object p4, p0, Ltgl;->d:Ljava/lang/String;

    iput-object p5, p0, Ltgl;->e:Lv6a;

    iput-object p6, p0, Ltgl;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Ltgl;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    if-lez v6, :cond_2

    if-gtz v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v0

    float-to-int v10, v0

    const/16 v0, 0x400

    const/4 v12, 0x0

    if-gt v6, v0, :cond_1

    sget-object v0, Lcom/facebook/imagepipeline/common/ResizeOptions;->Companion:Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;

    invoke-virtual {v0, v5}, Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;->forSquareSize(I)Lcom/facebook/imagepipeline/common/ResizeOptions;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_1
    move-object v3, v12

    :goto_0
    new-instance v1, Lugl;

    iget-object v9, p0, Ltgl;->f:Landroid/view/View;

    const/4 v11, 0x0

    iget-object v2, p0, Ltgl;->d:Ljava/lang/String;

    iget-object v4, p0, Ltgl;->e:Lv6a;

    invoke-direct/range {v1 .. v11}, Lugl;-><init>(Ljava/lang/String;Lcom/facebook/imagepipeline/common/ResizeOptions;Lv6a;IIILandroid/content/Context;Landroid/view/View;ILmy9;)V

    const/4 v0, 0x3

    iget-object p0, p0, Ltgl;->c:Lj7a;

    invoke-static {p0, v12, v12, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_2
    :goto_1
    iget-object p0, p0, Ltgl;->b:Lfie0;

    invoke-virtual {p0}, Lfie0;->invoke()Ljava/lang/Object;

    return-void
.end method

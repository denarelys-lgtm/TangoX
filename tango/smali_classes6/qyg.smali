.class public final Lqyg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llq10;


# direct methods
.method public constructor <init>(Llq10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyg;->a:Llq10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldg4;ILoy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lpyg;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lpyg;

    iget v1, v0, Lpyg;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpyg;->x:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lpyg;

    invoke-direct {v0, p0, p4}, Lpyg;-><init>(Lqyg;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p0, v5, Lpyg;->v:Ljava/lang/Object;

    sget-object p4, Lm7a;->a:Lm7a;

    iget v0, v5, Lpyg;->x:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p2, v5, Lpyg;->u:Ldg4;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Li7l;->a:Lr950;

    sget-object p0, Lcom/facebook/imagepipeline/common/ResizeOptions;->Companion:Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;

    mul-int/lit8 v0, p3, 0x2

    rsub-int v0, v0, 0x1f4

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;->forSquareSize(I)Lcom/facebook/imagepipeline/common/ResizeOptions;

    move-result-object v3

    new-instance v4, Lxg1;

    const/4 p0, 0x7

    invoke-direct {v4, p3, p0}, Lxg1;-><init>(II)V

    iput-object p2, v5, Lpyg;->u:Ldg4;

    iput v1, v5, Lpyg;->x:I

    const/4 v2, 0x0

    const/16 v6, 0x1a

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Li7l;->c(Ljava/lang/String;Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_3

    return-object p4

    :cond_3
    :goto_2
    check-cast p0, Le7l;

    iget-object p0, p0, Le7l;->a:Landroid/graphics/Bitmap;

    if-nez p0, :cond_4

    return-object p2

    :cond_4
    new-instance p1, Ldg4;

    iget-object p3, p2, Ldg4;->a:Lmq1;

    new-instance p4, Lef4;

    iget-object p2, p2, Ldg4;->b:Ldf4;

    invoke-direct {p4, p2, p0}, Lef4;-><init>(Ldf4;Landroid/graphics/Bitmap;)V

    invoke-direct {p1, p3, p4}, Ldg4;-><init>(Lmq1;Ldf4;)V

    return-object p1
.end method

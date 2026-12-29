.class public final Lsz90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Led10;

.field public final synthetic w:Ljmg0;


# direct methods
.method public constructor <init>(Led10;Ljmg0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lsz90;->v:Led10;

    iput-object p2, p0, Lsz90;->w:Ljmg0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lsz90;

    iget-object v0, p0, Lsz90;->v:Led10;

    iget-object p0, p0, Lsz90;->w:Ljmg0;

    invoke-direct {p1, v0, p0, p2}, Lsz90;-><init>(Led10;Ljmg0;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsz90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsz90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsz90;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Li7l;->a:Lr950;

    iget-object p1, p0, Lsz90;->v:Led10;

    iget-object p1, p1, Led10;->f:Lkd10;

    iget-object p1, p1, Lkd10;->c:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    move-object v3, p1

    sget-object p1, Lcom/facebook/imagepipeline/common/ResizeOptions;->Companion:Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;

    iget-object v1, p0, Lsz90;->w:Ljmg0;

    iget-object v1, v1, Ljmg0;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v4, 0x14f

    invoke-static {v4, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;->forSquareSize(I)Lcom/facebook/imagepipeline/common/ResizeOptions;

    move-result-object v5

    iput v2, p0, Lsz90;->u:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3a

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Li7l;->c(Ljava/lang/String;Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

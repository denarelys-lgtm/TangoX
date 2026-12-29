.class public final Lv5z;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:F

.field public final synthetic x:Ld28;


# direct methods
.method public constructor <init>(Ljava/lang/String;FLd28;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lv5z;->v:Ljava/lang/String;

    iput p2, p0, Lv5z;->w:F

    iput-object p3, p0, Lv5z;->x:Ld28;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lv5z;

    iget v0, p0, Lv5z;->w:F

    iget-object v1, p0, Lv5z;->x:Ld28;

    iget-object p0, p0, Lv5z;->v:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, Lv5z;-><init>(Ljava/lang/String;FLd28;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lv5z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv5z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv5z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lv5z;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Li7l;->a:Lr950;

    sget-object p1, Lcom/facebook/imagepipeline/common/ResizeOptions;->Companion:Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;

    const/16 v1, 0x64

    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;->forSquareSize(I)Lcom/facebook/imagepipeline/common/ResizeOptions;

    move-result-object v6

    new-instance v5, Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;

    const/4 p1, 0x0

    invoke-direct {v5, p1, v3, v2}, Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v3, p0, Lv5z;->u:I

    iget-object v4, p0, Lv5z;->v:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Li7l;->c(Ljava/lang/String;Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Le7l;

    iget-object p0, p1, Le7l;->a:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_3

    new-instance v4, Ltj1;

    invoke-direct {v4, p0}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p0, Lq0h;

    const/high16 p1, 0x41200000    # 10.0f

    invoke-direct {p0, p1}, Lq0h;-><init>(F)V

    iget v0, v8, Lv5z;->w:F

    sub-float/2addr v0, p1

    new-instance p1, Lq0h;

    invoke-direct {p1, v0}, Lq0h;-><init>(F)V

    new-instance v5, Lsh8;

    invoke-direct {v5, p0, p1}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance p0, Lq0h;

    const/high16 p1, -0x3e100000    # -30.0f

    invoke-direct {p0, p1}, Lq0h;-><init>(F)V

    new-instance p1, Lq0h;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-direct {p1, v0}, Lq0h;-><init>(F)V

    new-instance v6, Lsh8;

    invoke-direct {v6, p0, p1}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance p0, Lq0h;

    const/high16 p1, 0x41c00000    # 24.0f

    invoke-direct {p0, p1}, Lq0h;-><init>(F)V

    new-instance p1, Lq0h;

    const/high16 v0, 0x42580000    # 54.0f

    invoke-direct {p1, v0}, Lq0h;-><init>(F)V

    move-object v0, v8

    new-instance v8, Lsh8;

    invoke-direct {v8, p0, p1}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v9, Lb28;

    const/high16 p0, 0x3f000000    # 0.5f

    const p1, 0x3f4ccccd    # 0.8f

    invoke-direct {v9, p0, p1}, Lb28;-><init>(FF)V

    new-instance v3, Lu5z;

    iget-object v7, v0, Lv5z;->x:Ld28;

    invoke-direct/range {v3 .. v9}, Lu5z;-><init>(Ltj1;Lsh8;Lsh8;Ld28;Lsh8;Lb28;)V

    return-object v3

    :cond_3
    return-object v2
.end method

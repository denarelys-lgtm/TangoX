.class public final Lwy4;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lx8h;

.field public final synthetic B:Lj7a;

.field public final synthetic C:F

.field public u:I

.field public v:Lj4d0;

.field public w:I

.field public synthetic x:I

.field public final synthetic y:Ldo1;

.field public final synthetic z:Lf9g;


# direct methods
.method public constructor <init>(Ldo1;Lf9g;Lx8h;Lj7a;FLmy9;)V
    .locals 0

    iput-object p1, p0, Lwy4;->y:Ldo1;

    iput-object p2, p0, Lwy4;->z:Lf9g;

    iput-object p3, p0, Lwy4;->A:Lx8h;

    iput-object p4, p0, Lwy4;->B:Lj7a;

    iput p5, p0, Lwy4;->C:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lwy4;

    iget-object v4, p0, Lwy4;->B:Lj7a;

    iget v5, p0, Lwy4;->C:F

    iget-object v1, p0, Lwy4;->y:Ldo1;

    iget-object v2, p0, Lwy4;->z:Lf9g;

    iget-object v3, p0, Lwy4;->A:Lx8h;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lwy4;-><init>(Ldo1;Lf9g;Lx8h;Lj7a;FLmy9;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lwy4;->x:I

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lmy9;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lwy4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwy4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwy4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v6, p0, Lwy4;->x:I

    sget-object v7, Lm7a;->a:Lm7a;

    iget v0, p0, Lwy4;->w:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_0

    if-eq v0, v9, :cond_2

    if-ne v0, v8, :cond_1

    :cond_0
    iget v0, p0, Lwy4;->u:I

    iget-object v1, p0, Lwy4;->v:Lj4d0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v0, p0, Lwy4;->u:I

    iget-object v1, p0, Lwy4;->v:Lj4d0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v0

    move-object v2, v1

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lwy4;->y:Ldo1;

    if-gtz v6, :cond_6

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    iput v6, p0, Lwy4;->x:I

    iput v2, p0, Lwy4;->w:I

    invoke-virtual {v0, p0, v1}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v2, p0, Lwy4;->z:Lf9g;

    invoke-interface {v2, v6}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v2

    iget v3, p0, Lwy4;->C:F

    div-float/2addr v2, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lh3u;->b(F)I

    move-result v2

    const/16 v3, 0x258

    if-ge v2, v3, :cond_7

    move v2, v3

    :cond_7
    new-instance v3, Lj4d0;

    const/16 v5, 0x3e8

    iget-object v11, p0, Lwy4;->A:Lx8h;

    invoke-direct {v3, v2, v5, v11}, Lj4d0;-><init>(IILx8h;)V

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v10}, Ljava/lang/Float;-><init>(F)V

    iput-object v3, p0, Lwy4;->v:Lj4d0;

    iput v6, p0, Lwy4;->x:I

    iput v2, p0, Lwy4;->u:I

    iput v1, p0, Lwy4;->w:I

    invoke-virtual {v0, p0, v5}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_3

    :cond_8
    move v0, v2

    move-object v1, v3

    :goto_1
    move v11, v0

    move-object v2, v1

    :cond_9
    iget-object v0, p0, Lwy4;->B:Lj7a;

    invoke-static {v0}, Li5n;->B(Lj7a;)Z

    move-result v0

    if-eqz v0, :cond_b

    int-to-float v0, v6

    neg-float v0, v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iput-object v2, p0, Lwy4;->v:Lj4d0;

    iput v6, p0, Lwy4;->x:I

    iput v11, p0, Lwy4;->u:I

    iput v9, p0, Lwy4;->w:I

    iget-object v0, p0, Lwy4;->y:Ldo1;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    iput-object v2, p0, Lwy4;->v:Lj4d0;

    iput v6, p0, Lwy4;->x:I

    iput v11, p0, Lwy4;->u:I

    iput v8, p0, Lwy4;->w:I

    iget-object v0, p0, Lwy4;->y:Ldo1;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :goto_3
    return-object v7

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

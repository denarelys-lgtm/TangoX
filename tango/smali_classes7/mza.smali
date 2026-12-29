.class public final Lmza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:F

.field public final synthetic c:Loq50;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lni80;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;FLoq50;FLkotlin/jvm/functions/Function1;Lni80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmza;->a:Ljava/util/ArrayList;

    iput p2, p0, Lmza;->b:F

    iput-object p3, p0, Lmza;->c:Loq50;

    iput p4, p0, Lmza;->d:F

    iput-object p5, p0, Lmza;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lmza;->f:Lni80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Llr8;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lill;

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lill;

    invoke-virtual {v4, v2}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/2addr v1, v7

    move-object v14, v3

    check-cast v14, Lill;

    invoke-virtual {v14, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lmza;->a:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpcd0;

    const v2, -0x792f1047

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    new-instance v2, Lkza;

    iget-object v3, v0, Lmza;->e:Lkotlin/jvm/functions/Function1;

    iget v9, v0, Lmza;->d:F

    invoke-direct {v2, v1, v3, v9}, Lkza;-><init>(Lpcd0;Lkotlin/jvm/functions/Function1;F)V

    const v3, -0x61e0e399

    invoke-static {v3, v14, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    new-instance v2, Llza;

    iget-object v3, v0, Lmza;->f:Lni80;

    invoke-direct {v2, v6, v1, v3}, Llza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x712d9d06

    invoke-static {v1, v14, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const v15, 0x36000

    const/16 v16, 0x8

    iget v7, v0, Lmza;->b:F

    iget-object v8, v0, Lmza;->c:Loq50;

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v16}, Lpku;->p(FLoq50;FJLrm8;Lrm8;Llr8;II)V

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

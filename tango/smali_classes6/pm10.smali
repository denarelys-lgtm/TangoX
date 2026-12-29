.class public final synthetic Lpm10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Lzm10;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfve0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lj7a;

.field public final synthetic g:Ldo1;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ly5w;

.field public final synthetic j:Lawy;

.field public final synthetic k:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lzm10;ZLkotlin/jvm/functions/Function1;Lfve0;Lkotlin/jvm/functions/Function1;Lj7a;Ldo1;Ljava/util/List;Ly5w;Li2f;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm10;->a:Lzm10;

    iput-boolean p2, p0, Lpm10;->b:Z

    iput-object p3, p0, Lpm10;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lpm10;->d:Lfve0;

    iput-object p5, p0, Lpm10;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lpm10;->f:Lj7a;

    iput-object p7, p0, Lpm10;->g:Ldo1;

    iput-object p8, p0, Lpm10;->h:Ljava/util/List;

    iput-object p9, p0, Lpm10;->i:Ly5w;

    iput-object p10, p0, Lpm10;->j:Lawy;

    iput-object p11, p0, Lpm10;->k:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v1

    check-cast v5, Lill;

    invoke-virtual {v5, v2}, Lill;->c(F)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v1

    check-cast v4, Lill;

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v5, v4

    :cond_3
    and-int/lit16 v4, v5, 0x93

    const/16 v6, 0x92

    if-eq v4, v6, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v6, v5, 0x1

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v6, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v4, v0, Lpm10;->a:Lzm10;

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v0, Lpm10;->f:Lj7a;

    invoke-virtual {v14, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    iget-object v11, v0, Lpm10;->g:Ldo1;

    invoke-virtual {v14, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    iget-object v6, v0, Lpm10;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v1, :cond_5

    if-ne v7, v12, :cond_6

    :cond_5
    move-object v9, v6

    goto :goto_4

    :cond_6
    move-object v9, v6

    goto :goto_5

    :goto_4
    new-instance v6, Lvm10;

    iget-object v10, v0, Lpm10;->k:Ld7w;

    move-object v7, v4

    invoke-direct/range {v6 .. v11}, Lvm10;-><init>(Lzm10;Lj7a;Lkotlin/jvm/functions/Function1;Ld7w;Ldo1;)V

    invoke-virtual {v14, v6}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v6

    :goto_5
    check-cast v7, Lg0q;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lpm10;->i:Ly5w;

    move-object v6, v1

    check-cast v6, Li1z;

    invoke-virtual {v6}, Li1z;->j()I

    move-result v11

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    iget-object v10, v0, Lpm10;->j:Lawy;

    invoke-virtual {v14, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_7

    if-ne v13, v12, :cond_8

    :cond_7
    new-instance v13, Lg7v;

    const/16 v6, 0x17

    invoke-direct {v13, v6, v8, v1, v10}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lpm10;->h:Ljava/util/List;

    invoke-virtual {v14, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_9

    if-ne v6, v12, :cond_a

    :cond_9
    new-instance v6, Lkea;

    const/4 v1, 0x6

    invoke-direct {v6, v10, v9, v1}, Lkea;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v15, v5, 0x7e

    iget-boolean v5, v0, Lpm10;->b:Z

    move-object v12, v13

    move-object v13, v6

    move-object v6, v9

    move-object v9, v7

    iget-object v7, v0, Lpm10;->d:Lfve0;

    iget-object v8, v0, Lpm10;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v15}, Lddz;->e(FLkotlin/jvm/functions/Function0;Lzm10;ZLkotlin/jvm/functions/Function1;Lfve0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v14}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

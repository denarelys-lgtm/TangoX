.class public final synthetic Lw31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Liek;

.field public final synthetic c:Lt41;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lp11;

.field public final synthetic m:Likg;

.field public final synthetic n:Lyuq;

.field public final synthetic o:Lyuq;

.field public final synthetic p:I

.field public final synthetic q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLiek;Lt41;ZZZZZLjava/util/List;ZZLp11;Likg;Lyuq;Lyuq;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw31;->a:Z

    iput-object p2, p0, Lw31;->b:Liek;

    iput-object p3, p0, Lw31;->c:Lt41;

    iput-boolean p4, p0, Lw31;->d:Z

    iput-boolean p5, p0, Lw31;->e:Z

    iput-boolean p6, p0, Lw31;->f:Z

    iput-boolean p7, p0, Lw31;->g:Z

    iput-boolean p8, p0, Lw31;->h:Z

    iput-object p9, p0, Lw31;->i:Ljava/util/List;

    iput-boolean p10, p0, Lw31;->j:Z

    iput-boolean p11, p0, Lw31;->k:Z

    iput-object p12, p0, Lw31;->l:Lp11;

    iput-object p13, p0, Lw31;->m:Likg;

    iput-object p14, p0, Lw31;->n:Lyuq;

    iput-object p15, p0, Lw31;->o:Lyuq;

    move/from16 p1, p16

    iput p1, p0, Lw31;->p:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lw31;->q:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lisy;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    shl-int/lit8 v2, v2, 0xf

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    const v3, 0x9000

    or-int v20, v3, v2

    iget-boolean v2, v0, Lw31;->a:Z

    move-object/from16 v18, v1

    iget-object v1, v0, Lw31;->b:Liek;

    move v3, v2

    iget-object v2, v0, Lw31;->c:Lt41;

    move v4, v3

    iget-boolean v3, v0, Lw31;->d:Z

    move v5, v4

    iget-boolean v4, v0, Lw31;->e:Z

    move v6, v5

    iget-boolean v5, v0, Lw31;->f:Z

    move v7, v6

    iget-boolean v6, v0, Lw31;->g:Z

    move v8, v7

    iget-boolean v7, v0, Lw31;->h:Z

    move v9, v8

    iget-object v8, v0, Lw31;->i:Ljava/util/List;

    move v10, v9

    iget-boolean v9, v0, Lw31;->j:Z

    move v11, v10

    iget-boolean v10, v0, Lw31;->k:Z

    move v12, v11

    iget-object v11, v0, Lw31;->l:Lp11;

    move v13, v12

    iget-object v12, v0, Lw31;->m:Likg;

    move v14, v13

    iget-object v13, v0, Lw31;->n:Lyuq;

    move/from16 v16, v14

    iget-object v14, v0, Lw31;->o:Lyuq;

    move-object/from16 v17, v1

    iget v1, v0, Lw31;->p:I

    iget-object v0, v0, Lw31;->q:Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    move-object/from16 v21, v17

    move-object/from16 v17, v0

    move/from16 v0, v16

    move/from16 v16, v1

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v20}, Lkhb;->b(ZLiek;Lt41;ZZZZZLjava/util/List;ZZLp11;Likg;Lyuq;Lyuq;Lisy;ILkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_2

    :cond_3
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

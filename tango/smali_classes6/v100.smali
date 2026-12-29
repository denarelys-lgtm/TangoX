.class public final synthetic Lv100;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Llo5;

.field public final synthetic c:Lsso;

.field public final synthetic d:Lybk;

.field public final synthetic e:Lhlb0;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lz5w;

.field public final synthetic i:Lzqb0;

.field public final synthetic j:I

.field public final synthetic k:Lf280;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lqav;

.field public final synthetic o:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lqav;Llo5;Lsso;Lybk;Lhlb0;ZZLz5w;Lzqb0;ILf280;Ljava/lang/String;Ljava/util/List;Lqav;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv100;->a:Lqav;

    iput-object p2, p0, Lv100;->b:Llo5;

    iput-object p3, p0, Lv100;->c:Lsso;

    iput-object p4, p0, Lv100;->d:Lybk;

    iput-object p5, p0, Lv100;->e:Lhlb0;

    iput-boolean p6, p0, Lv100;->f:Z

    iput-boolean p7, p0, Lv100;->g:Z

    iput-object p8, p0, Lv100;->h:Lz5w;

    iput-object p9, p0, Lv100;->i:Lzqb0;

    iput p10, p0, Lv100;->j:I

    iput-object p11, p0, Lv100;->k:Lf280;

    iput-object p12, p0, Lv100;->l:Ljava/lang/String;

    iput-object p13, p0, Lv100;->m:Ljava/util/List;

    iput-object p14, p0, Lv100;->n:Lqav;

    iput-object p15, p0, Lv100;->o:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lapg;->g:Lapg;

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/2addr v3, v6

    move-object v12, v2

    check-cast v12, Lill;

    invoke-virtual {v12, v3, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v2, v3, :cond_1

    new-instance v2, Lyi1;

    const/4 v3, 0x3

    iget-object v4, v0, Lv100;->d:Lybk;

    invoke-direct {v2, v4, v3}, Lyi1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iget-object v3, v0, Lv100;->a:Lqav;

    iget-object v4, v0, Lv100;->b:Llo5;

    invoke-static {v3, v4, v2}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v8

    invoke-static {v1, v7}, Lw8b0;->o(Lsso;Z)Lkotlin/jvm/functions/Function2;

    move-result-object v18

    iget-object v14, v0, Lv100;->e:Lhlb0;

    iget-boolean v15, v0, Lv100;->f:Z

    iget-boolean v1, v0, Lv100;->g:Z

    iget-object v2, v0, Lv100;->h:Lz5w;

    const/4 v3, 0x0

    if-nez v18, :cond_2

    const v5, -0x4e42b19f

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    invoke-virtual {v12, v7}, Lill;->q(Z)V

    move/from16 v22, v1

    move-object/from16 v16, v2

    move-object v9, v3

    move/from16 v21, v15

    goto :goto_1

    :cond_2
    const v5, -0x4e42b19e

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    new-instance v13, Ldz6;

    move/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Ldz6;-><init>(Lhlb0;ZZLz5w;Lkotlin/jvm/functions/Function2;)V

    move/from16 v21, v15

    move/from16 v22, v16

    move-object/from16 v16, v17

    const v1, 0x552d4495

    invoke-static {v1, v12, v13}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    invoke-virtual {v12, v7}, Lill;->q(Z)V

    move-object v9, v1

    :goto_1
    iget-object v1, v0, Lv100;->c:Lsso;

    invoke-static {v1}, Lw8b0;->p(Lsso;)Lkotlin/jvm/functions/Function2;

    move-result-object v25

    if-nez v25, :cond_3

    const v1, -0x4e345021

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    invoke-virtual {v12, v7}, Lill;->q(Z)V

    :goto_2
    move-object v10, v3

    goto :goto_3

    :cond_3
    const v1, -0x4e345020

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    new-instance v19, Lf05;

    iget-object v1, v0, Lv100;->i:Lzqb0;

    move-object/from16 v24, v1

    move-object/from16 v20, v14

    move-object/from16 v23, v16

    invoke-direct/range {v19 .. v25}, Lf05;-><init>(Lhlb0;ZZLz5w;Lzqb0;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v19

    const v2, 0x583821b4

    invoke-static {v2, v12, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    invoke-virtual {v12, v7}, Lill;->q(Z)V

    goto :goto_2

    :goto_3
    new-instance v13, Ln1c;

    move-object/from16 v20, v14

    iget v14, v0, Lv100;->j:I

    iget-object v15, v0, Lv100;->k:Lf280;

    iget-object v1, v0, Lv100;->l:Ljava/lang/String;

    iget-object v2, v0, Lv100;->m:Ljava/util/List;

    iget-object v3, v0, Lv100;->n:Lqav;

    iget-object v0, v0, Lv100;->o:Ld7w;

    move-object/from16 v24, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v23, v20

    move-object/from16 v20, v3

    invoke-direct/range {v13 .. v24}, Ln1c;-><init>(ILf280;Lz5w;Ljava/lang/String;Ljava/util/List;Llo5;Lqav;ZZLhlb0;Ld7w;)V

    const v0, 0x40da6a5e

    invoke-static {v0, v12, v13}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    const/16 v13, 0x6030

    invoke-static/range {v8 .. v13}, Leg10;->k(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

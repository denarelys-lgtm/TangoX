.class public final synthetic Ltp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J

.field public final synthetic d:Le95;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lwsa;

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:F

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;JLe95;JJJJLwsa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp3;->a:Ljava/util/List;

    iput-object p2, p0, Ltp3;->b:Ljava/util/List;

    iput-wide p3, p0, Ltp3;->c:J

    iput-object p5, p0, Ltp3;->d:Le95;

    iput-wide p6, p0, Ltp3;->e:J

    iput-wide p8, p0, Ltp3;->f:J

    iput-wide p10, p0, Ltp3;->g:J

    iput-wide p12, p0, Ltp3;->h:J

    iput-object p14, p0, Ltp3;->i:Lwsa;

    iput-object p15, p0, Ltp3;->j:Ljava/lang/Integer;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltp3;->k:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p17

    iput p1, p0, Ltp3;->l:F

    move-object/from16 p1, p18

    iput-object p1, p0, Ltp3;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    iget-object v3, v0, Ltp3;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Lfs0;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5}, Lfs0;-><init>(Ljava/util/List;I)V

    move v5, v2

    new-instance v2, Llq3;

    move-object v6, v4

    iget-object v4, v0, Ltp3;->b:Ljava/util/List;

    move v7, v5

    move-object v8, v6

    iget-wide v5, v0, Ltp3;->c:J

    move v9, v7

    iget-object v7, v0, Ltp3;->d:Le95;

    move-object v11, v8

    move v10, v9

    iget-wide v8, v0, Ltp3;->e:J

    move v12, v10

    move-object v13, v11

    iget-wide v10, v0, Ltp3;->f:J

    move v14, v12

    move-object v15, v13

    iget-wide v12, v0, Ltp3;->g:J

    move/from16 v16, v14

    move-object/from16 v17, v15

    iget-wide v14, v0, Ltp3;->h:J

    move-object/from16 p1, v1

    iget-object v1, v0, Ltp3;->i:Lwsa;

    move-object/from16 v18, v1

    iget-object v1, v0, Ltp3;->j:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, Ltp3;->k:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    iget v1, v0, Ltp3;->l:F

    iget-object v0, v0, Ltp3;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v20

    move-object/from16 v20, v0

    move/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v21

    move-object/from16 v21, v19

    move/from16 v19, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v21

    invoke-direct/range {v2 .. v20}, Llq3;-><init>(Ljava/util/List;Ljava/util/List;JLe95;JJJJLwsa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;)V

    new-instance v3, Lrm8;

    const v4, 0x799532c4

    const/4 v5, 0x1

    invoke-direct {v3, v2, v4, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    move-object/from16 v2, p1

    check-cast v2, Lauq;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v1, v3}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

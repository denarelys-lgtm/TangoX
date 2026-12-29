.class public final synthetic Lvp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Le95;

.field public final synthetic j:Lwsa;

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:F

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lqav;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;JJJJJJLe95;Lwsa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lqav;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp3;->a:Ljava/util/List;

    iput-object p2, p0, Lvp3;->b:Ljava/util/List;

    iput-wide p3, p0, Lvp3;->c:J

    iput-wide p5, p0, Lvp3;->d:J

    iput-wide p7, p0, Lvp3;->e:J

    iput-wide p9, p0, Lvp3;->f:J

    iput-wide p11, p0, Lvp3;->g:J

    iput-wide p13, p0, Lvp3;->h:J

    iput-object p15, p0, Lvp3;->i:Le95;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvp3;->j:Lwsa;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvp3;->k:Ljava/lang/Integer;

    move-object/from16 p1, p18

    iput-object p1, p0, Lvp3;->l:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p19

    iput p1, p0, Lvp3;->m:F

    move-object/from16 p1, p20

    iput-object p1, p0, Lvp3;->n:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lvp3;->o:Lqav;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v21, p1

    check-cast v21, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6000001

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v22

    iget-object v1, v0, Lvp3;->a:Ljava/util/List;

    move-object v2, v1

    iget-object v1, v0, Lvp3;->b:Ljava/util/List;

    move-object v4, v2

    iget-wide v2, v0, Lvp3;->c:J

    move-object v6, v4

    iget-wide v4, v0, Lvp3;->d:J

    move-object v8, v6

    iget-wide v6, v0, Lvp3;->e:J

    move-object v10, v8

    iget-wide v8, v0, Lvp3;->f:J

    move-object v12, v10

    iget-wide v10, v0, Lvp3;->g:J

    move-object v14, v12

    iget-wide v12, v0, Lvp3;->h:J

    move-object v15, v14

    iget-object v14, v0, Lvp3;->i:Le95;

    move-object/from16 v16, v15

    iget-object v15, v0, Lvp3;->j:Lwsa;

    move-object/from16 v17, v1

    iget-object v1, v0, Lvp3;->k:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, Lvp3;->l:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v1

    iget v1, v0, Lvp3;->m:F

    move/from16 v20, v1

    iget-object v1, v0, Lvp3;->n:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lvp3;->o:Lqav;

    move/from16 v23, v20

    move-object/from16 v20, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v23

    move-object/from16 v23, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v23

    invoke-static/range {v0 .. v22}, Llhb;->r(Ljava/util/List;Ljava/util/List;JJJJJJLe95;Lwsa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

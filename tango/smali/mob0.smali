.class public final synthetic Lmob0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Les1;

.field public final synthetic b:Lqav;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lzqb0;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Les1;Lqav;JJJJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmob0;->a:Les1;

    iput-object p2, p0, Lmob0;->b:Lqav;

    iput-wide p3, p0, Lmob0;->c:J

    iput-wide p5, p0, Lmob0;->d:J

    iput-wide p7, p0, Lmob0;->e:J

    iput-wide p9, p0, Lmob0;->f:J

    iput p11, p0, Lmob0;->g:I

    iput-boolean p12, p0, Lmob0;->h:Z

    iput p13, p0, Lmob0;->i:I

    iput p14, p0, Lmob0;->j:I

    iput-object p15, p0, Lmob0;->k:Ljava/util/Map;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmob0;->l:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmob0;->m:Lzqb0;

    move/from16 p1, p18

    iput p1, p0, Lmob0;->n:I

    move/from16 p1, p19

    iput p1, p0, Lmob0;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lmob0;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v18

    iget-object v1, v0, Lmob0;->a:Les1;

    move-object v2, v1

    iget-object v1, v0, Lmob0;->b:Lqav;

    move-object v4, v2

    iget-wide v2, v0, Lmob0;->c:J

    move-object v6, v4

    iget-wide v4, v0, Lmob0;->d:J

    move-object v8, v6

    iget-wide v6, v0, Lmob0;->e:J

    move-object v10, v8

    iget-wide v8, v0, Lmob0;->f:J

    move-object v11, v10

    iget v10, v0, Lmob0;->g:I

    move-object v12, v11

    iget-boolean v11, v0, Lmob0;->h:Z

    move-object v13, v12

    iget v12, v0, Lmob0;->i:I

    move-object v14, v13

    iget v13, v0, Lmob0;->j:I

    move-object v15, v14

    iget-object v14, v0, Lmob0;->k:Ljava/util/Map;

    move-object/from16 v16, v15

    iget-object v15, v0, Lmob0;->l:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v1

    iget-object v1, v0, Lmob0;->m:Lzqb0;

    iget v0, v0, Lmob0;->o:I

    move-object/from16 v20, v19

    move/from16 v19, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v19}, Lvob0;->c(Les1;Lqav;JJJJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

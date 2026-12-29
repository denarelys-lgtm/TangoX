.class public final synthetic Lu51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lrm8;

.field public final synthetic c:Lqav;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lyu60;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lpjg;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lrm8;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;JJJJLpjg;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu51;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lu51;->b:Lrm8;

    iput-object p3, p0, Lu51;->c:Lqav;

    iput-object p4, p0, Lu51;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lu51;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lu51;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lu51;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lu51;->h:Lyu60;

    iput-wide p9, p0, Lu51;->i:J

    iput-wide p11, p0, Lu51;->j:J

    iput-wide p13, p0, Lu51;->k:J

    move-wide p1, p15

    iput-wide p1, p0, Lu51;->l:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lu51;->m:Lpjg;

    move/from16 p1, p18

    iput p1, p0, Lu51;->n:I

    move/from16 p1, p19

    iput p1, p0, Lu51;->o:I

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

    iget v1, v0, Lu51;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v18

    iget v1, v0, Lu51;->o:I

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v19

    iget-object v1, v0, Lu51;->a:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    iget-object v1, v0, Lu51;->b:Lrm8;

    move-object v3, v2

    iget-object v2, v0, Lu51;->c:Lqav;

    move-object v4, v3

    iget-object v3, v0, Lu51;->d:Lkotlin/jvm/functions/Function2;

    move-object v5, v4

    iget-object v4, v0, Lu51;->e:Lkotlin/jvm/functions/Function2;

    move-object v6, v5

    iget-object v5, v0, Lu51;->f:Lkotlin/jvm/functions/Function2;

    move-object v7, v6

    iget-object v6, v0, Lu51;->g:Lkotlin/jvm/functions/Function2;

    move-object v8, v7

    iget-object v7, v0, Lu51;->h:Lyu60;

    move-object v10, v8

    iget-wide v8, v0, Lu51;->i:J

    move-object v12, v10

    iget-wide v10, v0, Lu51;->j:J

    move-object v14, v12

    iget-wide v12, v0, Lu51;->k:J

    move-object/from16 v16, v14

    iget-wide v14, v0, Lu51;->l:J

    iget-object v0, v0, Lu51;->m:Lpjg;

    move-object/from16 v20, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v19}, Ld61;->c(Lkotlin/jvm/functions/Function0;Lrm8;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;JJJJLpjg;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

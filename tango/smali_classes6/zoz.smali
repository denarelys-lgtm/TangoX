.class public final synthetic Lzoz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lwsa;

.field public final synthetic d:Lroz;

.field public final synthetic e:Ljava/time/LocalDate;

.field public final synthetic f:Ljava/time/LocalDate;

.field public final synthetic g:Ljava/time/LocalDate;

.field public final synthetic h:Ljava/time/LocalDate;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/time/LocalDate;

.field public final synthetic k:Ljava/time/LocalDate;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lqav;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(JJLwsa;Lroz;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;ZLjava/time/LocalDate;Ljava/time/LocalDate;ZLkotlin/jvm/functions/Function2;Lqav;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzoz;->a:J

    iput-wide p3, p0, Lzoz;->b:J

    iput-object p5, p0, Lzoz;->c:Lwsa;

    iput-object p6, p0, Lzoz;->d:Lroz;

    iput-object p7, p0, Lzoz;->e:Ljava/time/LocalDate;

    iput-object p8, p0, Lzoz;->f:Ljava/time/LocalDate;

    iput-object p9, p0, Lzoz;->g:Ljava/time/LocalDate;

    iput-object p10, p0, Lzoz;->h:Ljava/time/LocalDate;

    iput-boolean p11, p0, Lzoz;->i:Z

    iput-object p12, p0, Lzoz;->j:Ljava/time/LocalDate;

    iput-object p13, p0, Lzoz;->k:Ljava/time/LocalDate;

    iput-boolean p14, p0, Lzoz;->l:Z

    iput-object p15, p0, Lzoz;->m:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lzoz;->n:Lqav;

    move/from16 p1, p17

    iput p1, p0, Lzoz;->o:I

    move/from16 p1, p18

    iput p1, p0, Lzoz;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lzoz;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v17

    iget v1, v0, Lzoz;->p:I

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v18

    iget-wide v1, v0, Lzoz;->a:J

    move-wide v4, v1

    iget-wide v2, v0, Lzoz;->b:J

    move-wide v5, v4

    iget-object v4, v0, Lzoz;->c:Lwsa;

    move-wide v6, v5

    iget-object v5, v0, Lzoz;->d:Lroz;

    move-wide v7, v6

    iget-object v6, v0, Lzoz;->e:Ljava/time/LocalDate;

    move-wide v8, v7

    iget-object v7, v0, Lzoz;->f:Ljava/time/LocalDate;

    move-wide v9, v8

    iget-object v8, v0, Lzoz;->g:Ljava/time/LocalDate;

    move-wide v10, v9

    iget-object v9, v0, Lzoz;->h:Ljava/time/LocalDate;

    move-wide v11, v10

    iget-boolean v10, v0, Lzoz;->i:Z

    move-wide v12, v11

    iget-object v11, v0, Lzoz;->j:Ljava/time/LocalDate;

    move-wide v13, v12

    iget-object v12, v0, Lzoz;->k:Ljava/time/LocalDate;

    move-wide v14, v13

    iget-boolean v13, v0, Lzoz;->l:Z

    move-wide/from16 v19, v14

    iget-object v14, v0, Lzoz;->m:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Lzoz;->n:Lqav;

    move-wide/from16 v0, v19

    invoke-static/range {v0 .. v18}, Lcpz;->h(JJLwsa;Lroz;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;ZLjava/time/LocalDate;Ljava/time/LocalDate;ZLkotlin/jvm/functions/Function2;Lqav;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

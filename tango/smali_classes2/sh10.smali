.class public final synthetic Lsh10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lmsy;

.field public final synthetic c:Lyuq;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Z

.field public final synthetic f:Lji10;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lmsy;Lyuq;Ljava/util/Map;ZLji10;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh10;->a:Lqav;

    iput-object p2, p0, Lsh10;->b:Lmsy;

    iput-object p3, p0, Lsh10;->c:Lyuq;

    iput-object p4, p0, Lsh10;->d:Ljava/util/Map;

    iput-boolean p5, p0, Lsh10;->e:Z

    iput-object p6, p0, Lsh10;->f:Lji10;

    iput-wide p7, p0, Lsh10;->g:J

    iput-object p9, p0, Lsh10;->h:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lsh10;->i:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lsh10;->j:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lsh10;->k:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lsh10;->l:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lsh10;->m:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Lsh10;->n:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p16

    iput p1, p0, Lsh10;->o:I

    move/from16 p1, p17

    iput p1, p0, Lsh10;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lsh10;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v16

    iget v1, v0, Lsh10;->p:I

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v17

    iget-object v1, v0, Lsh10;->a:Lqav;

    move-object v2, v1

    iget-object v1, v0, Lsh10;->b:Lmsy;

    move-object v3, v2

    iget-object v2, v0, Lsh10;->c:Lyuq;

    move-object v4, v3

    iget-object v3, v0, Lsh10;->d:Ljava/util/Map;

    move-object v5, v4

    iget-boolean v4, v0, Lsh10;->e:Z

    move-object v6, v5

    iget-object v5, v0, Lsh10;->f:Lji10;

    move-object v8, v6

    iget-wide v6, v0, Lsh10;->g:J

    move-object v9, v8

    iget-object v8, v0, Lsh10;->h:Lkotlin/jvm/functions/Function1;

    move-object v10, v9

    iget-object v9, v0, Lsh10;->i:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    iget-object v10, v0, Lsh10;->j:Lkotlin/jvm/functions/Function1;

    move-object v12, v11

    iget-object v11, v0, Lsh10;->k:Lkotlin/jvm/functions/Function1;

    move-object v13, v12

    iget-object v12, v0, Lsh10;->l:Lkotlin/jvm/functions/Function1;

    move-object v14, v13

    iget-object v13, v0, Lsh10;->m:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lsh10;->n:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v14

    move-object v14, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Ln2r;->a(Lqav;Lmsy;Lyuq;Ljava/util/Map;ZLji10;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

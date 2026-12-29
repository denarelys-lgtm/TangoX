.class public final synthetic Lira0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Ltra0;

.field public final synthetic c:Lrra0;

.field public final synthetic d:Lspa0;

.field public final synthetic e:Lsra0;

.field public final synthetic f:Les1;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Les1;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Lu9l;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Les1;Ljava/util/Map;Les1;Ljava/util/Map;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lira0;->a:Lqav;

    iput-object p2, p0, Lira0;->b:Ltra0;

    iput-object p3, p0, Lira0;->c:Lrra0;

    iput-object p4, p0, Lira0;->d:Lspa0;

    iput-object p5, p0, Lira0;->e:Lsra0;

    iput-object p6, p0, Lira0;->f:Les1;

    iput-object p7, p0, Lira0;->g:Ljava/util/Map;

    iput-object p8, p0, Lira0;->h:Les1;

    iput-object p9, p0, Lira0;->i:Ljava/util/Map;

    iput-object p10, p0, Lira0;->j:Lu9l;

    iput-boolean p11, p0, Lira0;->k:Z

    iput-boolean p12, p0, Lira0;->l:Z

    iput-boolean p13, p0, Lira0;->m:Z

    iput-boolean p14, p0, Lira0;->n:Z

    iput-object p15, p0, Lira0;->o:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lira0;->p:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p17

    iput p1, p0, Lira0;->q:I

    move/from16 p1, p18

    iput p1, p0, Lira0;->r:I

    move/from16 p1, p19

    iput p1, p0, Lira0;->s:I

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

    iget v1, v0, Lira0;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v17

    iget v1, v0, Lira0;->r:I

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v18

    iget-object v1, v0, Lira0;->a:Lqav;

    move-object v2, v1

    iget-object v1, v0, Lira0;->b:Ltra0;

    move-object v3, v2

    iget-object v2, v0, Lira0;->c:Lrra0;

    move-object v4, v3

    iget-object v3, v0, Lira0;->d:Lspa0;

    move-object v5, v4

    iget-object v4, v0, Lira0;->e:Lsra0;

    move-object v6, v5

    iget-object v5, v0, Lira0;->f:Les1;

    move-object v7, v6

    iget-object v6, v0, Lira0;->g:Ljava/util/Map;

    move-object v8, v7

    iget-object v7, v0, Lira0;->h:Les1;

    move-object v9, v8

    iget-object v8, v0, Lira0;->i:Ljava/util/Map;

    move-object v10, v9

    iget-object v9, v0, Lira0;->j:Lu9l;

    move-object v11, v10

    iget-boolean v10, v0, Lira0;->k:Z

    move-object v12, v11

    iget-boolean v11, v0, Lira0;->l:Z

    move-object v13, v12

    iget-boolean v12, v0, Lira0;->m:Z

    move-object v14, v13

    iget-boolean v13, v0, Lira0;->n:Z

    move-object v15, v14

    iget-object v14, v0, Lira0;->o:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v15

    iget-object v15, v0, Lira0;->p:Lkotlin/jvm/functions/Function0;

    iget v0, v0, Lira0;->s:I

    move-object/from16 v20, v19

    move/from16 v19, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v19}, Lqra0;->a(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Les1;Ljava/util/Map;Les1;Ljava/util/Map;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

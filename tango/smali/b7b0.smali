.class public final synthetic Lb7b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lqav;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Ly5w;

.field public final synthetic g:Le7b0;

.field public final synthetic h:Lz6b0;

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/List;Ljava/util/List;ILy5w;Le7b0;Lz6b0;ZJJJJLjava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7b0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lb7b0;->b:Lqav;

    iput-object p3, p0, Lb7b0;->c:Ljava/util/List;

    iput-object p4, p0, Lb7b0;->d:Ljava/util/List;

    iput p5, p0, Lb7b0;->e:I

    iput-object p6, p0, Lb7b0;->f:Ly5w;

    iput-object p7, p0, Lb7b0;->g:Le7b0;

    iput-object p8, p0, Lb7b0;->h:Lz6b0;

    iput-boolean p9, p0, Lb7b0;->i:Z

    iput-wide p10, p0, Lb7b0;->j:J

    iput-wide p12, p0, Lb7b0;->k:J

    iput-wide p14, p0, Lb7b0;->l:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lb7b0;->m:J

    move-object/from16 p1, p18

    iput-object p1, p0, Lb7b0;->n:Ljava/util/List;

    move/from16 p1, p19

    iput p1, p0, Lb7b0;->o:I

    move/from16 p1, p20

    iput p1, p0, Lb7b0;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lb7b0;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v19

    iget-object v1, v0, Lb7b0;->a:Lkotlin/jvm/functions/Function1;

    move-object v2, v1

    iget-object v1, v0, Lb7b0;->b:Lqav;

    move-object v3, v2

    iget-object v2, v0, Lb7b0;->c:Ljava/util/List;

    move-object v4, v3

    iget-object v3, v0, Lb7b0;->d:Ljava/util/List;

    move-object v5, v4

    iget v4, v0, Lb7b0;->e:I

    move-object v6, v5

    iget-object v5, v0, Lb7b0;->f:Ly5w;

    move-object v7, v6

    iget-object v6, v0, Lb7b0;->g:Le7b0;

    move-object v8, v7

    iget-object v7, v0, Lb7b0;->h:Lz6b0;

    move-object v9, v8

    iget-boolean v8, v0, Lb7b0;->i:Z

    move-object v11, v9

    iget-wide v9, v0, Lb7b0;->j:J

    move-object v13, v11

    iget-wide v11, v0, Lb7b0;->k:J

    move-object v15, v13

    iget-wide v13, v0, Lb7b0;->l:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lb7b0;->m:J

    move-wide/from16 p1, v1

    iget-object v1, v0, Lb7b0;->n:Ljava/util/List;

    iget v0, v0, Lb7b0;->p:I

    move/from16 v20, v0

    move-object v0, v15

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-wide/from16 v15, p1

    invoke-static/range {v0 .. v20}, Lwpa0;->d(Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/List;Ljava/util/List;ILy5w;Le7b0;Lz6b0;ZJJJJLjava/util/List;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

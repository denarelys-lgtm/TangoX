.class public final Liho;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public c:J

.field public final d:Ljava/lang/Float;

.field public final e:Ljava/lang/Object;

.field public final f:Lkotlin/jvm/functions/Function0;

.field public final g:Lkotlin/jvm/functions/Function1;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Lkotlin/jvm/functions/Function0;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Lddg0;

.field public final n:Lhho;

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLjava/lang/Float;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLddg0;Ljava/lang/String;Luvn;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p15

    sget-object v2, Lhho;->b:Lhho;

    and-int/lit8 v3, v1, 0x8

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object/from16 v3, p5

    :goto_0
    and-int/lit8 v5, v1, 0x10

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p6

    :goto_1
    and-int/lit8 v5, v1, 0x20

    const/16 v6, 0x1c

    if-eqz v5, :cond_2

    new-instance v5, Ly8l;

    invoke-direct {v5, v6}, Ly8l;-><init>(I)V

    goto :goto_2

    :cond_2
    move-object/from16 v5, p7

    :goto_2
    and-int/lit8 v7, v1, 0x40

    const/16 v8, 0x18

    if-eqz v7, :cond_3

    new-instance v7, Luvn;

    invoke-direct {v7, v8}, Luvn;-><init>(I)V

    goto :goto_3

    :cond_3
    move-object/from16 v7, p8

    :goto_3
    and-int/lit16 v9, v1, 0x100

    const/4 v10, 0x0

    if-eqz v9, :cond_4

    new-instance v9, Lgho;

    invoke-direct {v9, v10}, Lgho;-><init>(I)V

    goto :goto_4

    :cond_4
    move-object/from16 v9, p9

    :goto_4
    and-int/lit16 v11, v1, 0x200

    const/4 v12, 0x1

    if-eqz v11, :cond_5

    new-instance v11, Lgho;

    invoke-direct {v11, v12}, Lgho;-><init>(I)V

    goto :goto_5

    :cond_5
    move-object/from16 v11, p10

    :goto_5
    and-int/lit16 v13, v1, 0x1000

    if-eqz v13, :cond_6

    move v13, v12

    goto :goto_6

    :cond_6
    move/from16 v13, p11

    :goto_6
    and-int/lit16 v14, v1, 0x2000

    if-eqz v14, :cond_7

    move v14, v12

    goto :goto_7

    :cond_7
    move v14, v10

    :goto_7
    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_8

    new-instance v15, Lddg0;

    new-instance v10, Ly12;

    invoke-direct {v10, v6}, Ly12;-><init>(I)V

    new-instance v6, Leq5;

    invoke-direct {v6, v8}, Leq5;-><init>(I)V

    const/16 v8, 0xa

    invoke-direct {v15, v8, v10, v6}, Lddg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    const v6, 0x8000

    and-int/2addr v6, v1

    if-eqz v6, :cond_9

    sget-object v2, Lhho;->a:Lhho;

    :cond_9
    const/high16 v6, 0x20000

    and-int/2addr v6, v1

    if-eqz v6, :cond_a

    move v10, v12

    goto :goto_9

    :cond_a
    const/4 v10, 0x0

    :goto_9
    const/high16 v6, 0x40000

    and-int/2addr v1, v6

    if-eqz v1, :cond_b

    new-instance v1, Luvn;

    const/16 v6, 0x19

    invoke-direct {v1, v6}, Luvn;-><init>(I)V

    goto :goto_a

    :cond_b
    move-object/from16 v1, p14

    :goto_a
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v0, Liho;->a:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p2

    iput-object v6, v0, Liho;->b:Lkotlin/jvm/functions/Function1;

    move v6, v13

    move-wide/from16 v12, p3

    iput-wide v12, v0, Liho;->c:J

    iput-object v3, v0, Liho;->d:Ljava/lang/Float;

    iput-object v4, v0, Liho;->e:Ljava/lang/Object;

    iput-object v5, v0, Liho;->f:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, Liho;->g:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, Liho;->h:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, Liho;->i:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    iput-boolean v3, v0, Liho;->j:Z

    iput-boolean v6, v0, Liho;->k:Z

    iput-boolean v14, v0, Liho;->l:Z

    iput-object v15, v0, Liho;->m:Lddg0;

    iput-object v2, v0, Liho;->n:Lhho;

    move-object/from16 v2, p13

    iput-object v2, v0, Liho;->o:Ljava/lang/String;

    iput-boolean v10, v0, Liho;->p:Z

    iput-object v1, v0, Liho;->q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

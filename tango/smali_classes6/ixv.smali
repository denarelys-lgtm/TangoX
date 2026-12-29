.class public final Lixv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Llho;

.field public final b:Lvzk;

.field public final c:Lflo;

.field public final d:Lkpq;

.field public final e:Ljk40;

.field public final f:Luvv;

.field public final g:Ljwl;

.field public final h:Louv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j1:Lg5b0;

    const-string v2, "MultiStreamNotificationManager"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lixv;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Llho;Lvzk;Lflo;Lkpq;Ljk40;Luvv;Ljwl;Louv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixv;->a:Llho;

    iput-object p2, p0, Lixv;->b:Lvzk;

    iput-object p3, p0, Lixv;->c:Lflo;

    iput-object p4, p0, Lixv;->d:Lkpq;

    iput-object p5, p0, Lixv;->e:Ljk40;

    iput-object p6, p0, Lixv;->f:Luvv;

    iput-object p7, p0, Lixv;->g:Ljwl;

    iput-object p8, p0, Lixv;->h:Louv;

    return-void
.end method


# virtual methods
.method public final a(Leuv;JLdho;Laho;Laho;Lzgo;Loy9;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    instance-of v3, v2, Lhxv;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lhxv;

    iget v4, v3, Lhxv;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhxv;->D:I

    goto :goto_0

    :cond_0
    new-instance v3, Lhxv;

    invoke-direct {v3, v0, v2}, Lhxv;-><init>(Lixv;Loy9;)V

    :goto_0
    iget-object v2, v3, Lhxv;->B:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lhxv;->D:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v4, v3, Lhxv;->A:J

    iget-object v1, v3, Lhxv;->z:Lq5p;

    iget-object v6, v3, Lhxv;->y:Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, Lhxv;->x:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, Lhxv;->w:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, Lhxv;->v:Ldho;

    iget-object v3, v3, Lhxv;->u:Leuv;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v14, v3

    move-object/from16 v24, v6

    :goto_1
    move-object/from16 v23, v9

    move-object/from16 v17, v11

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v5, v3, Lhxv;->A:J

    iget-object v1, v3, Lhxv;->y:Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, Lhxv;->x:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, Lhxv;->w:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, Lhxv;->v:Ldho;

    iget-object v12, v3, Lhxv;->u:Leuv;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lixv;->i:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "postNotification: notification="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v5, v2, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v1, Leuv;->a:Lhtv;

    iget-object v2, v2, Lhtv;->f:Lftv;

    iget v2, v2, Lftv;->a:I

    iput-object v1, v3, Lhxv;->u:Leuv;

    move-object/from16 v5, p4

    iput-object v5, v3, Lhxv;->v:Ldho;

    move-object/from16 v6, p5

    iput-object v6, v3, Lhxv;->w:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, p6

    iput-object v9, v3, Lhxv;->x:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p7

    iput-object v10, v3, Lhxv;->y:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v11, p2

    iput-wide v11, v3, Lhxv;->A:J

    iput v8, v3, Lhxv;->D:I

    iget-object v13, v0, Lixv;->g:Ljwl;

    invoke-virtual {v13, v2, v3}, Ljwl;->a(ILoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_3

    :cond_5
    move-wide/from16 v32, v11

    move-object v12, v1

    move-object v11, v5

    move-object v1, v10

    move-object v10, v6

    move-wide/from16 v5, v32

    :goto_2
    check-cast v2, Lq5p;

    iget-object v13, v12, Leuv;->a:Lhtv;

    iget-object v13, v13, Lhtv;->b:Ljava/lang/String;

    iget-object v14, v12, Leuv;->j:Ljava/lang/String;

    iget-object v15, v12, Leuv;->k:Ljava/lang/String;

    iput-object v12, v3, Lhxv;->u:Leuv;

    iput-object v11, v3, Lhxv;->v:Ldho;

    iput-object v10, v3, Lhxv;->w:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, Lhxv;->x:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lhxv;->y:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, Lhxv;->z:Lq5p;

    iput-wide v5, v3, Lhxv;->A:J

    iput v7, v3, Lhxv;->D:I

    iget-object v8, v0, Lixv;->f:Luvv;

    invoke-virtual {v8, v13, v14, v15, v3}, Luvv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    move-object/from16 v24, v1

    move-object v15, v2

    move-object v2, v3

    move-wide v4, v5

    move-object v14, v12

    goto/16 :goto_1

    :goto_4
    move-object/from16 v16, v2

    check-cast v16, Lm6p;

    new-instance v13, Loap;

    iget-object v1, v0, Lixv;->a:Llho;

    iget-object v2, v0, Lixv;->b:Lvzk;

    iget-object v3, v0, Lixv;->c:Lflo;

    iget-object v6, v0, Lixv;->d:Lkpq;

    iget-object v8, v0, Lixv;->e:Ljk40;

    iget-object v9, v0, Lixv;->h:Louv;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v25, v9

    invoke-direct/range {v13 .. v25}, Loap;-><init>(Leuv;Lq5p;Lm6p;Ldho;Llho;Lvzk;Lflo;Lkpq;Ljk40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Louv;)V

    move-object/from16 v11, v17

    iget-object v1, v13, Loap;->n:Lklo;

    invoke-interface {v1}, Lklo;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v17

    invoke-interface {v1}, Lklo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v18

    new-instance v1, Lddg0;

    new-instance v2, Le7p;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Le7p;-><init>(I)V

    new-instance v3, Laho;

    invoke-direct {v3, v11, v14, v7}, Laho;-><init>(Ldho;Leuv;I)V

    const/16 v6, 0xa

    invoke-direct {v1, v6, v2, v3}, Lddg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v14, Leuv;->a:Lhtv;

    iget-object v2, v2, Lhtv;->a:Ljava/lang/String;

    sget-object v3, Lhho;->a:Lhho;

    new-instance v16, Liho;

    new-instance v3, Ljava/lang/Float;

    const v6, 0x3d4ccccd    # 0.05f

    invoke-direct {v3, v6}, Ljava/lang/Float;-><init>(F)V

    new-instance v6, Lzgo;

    invoke-direct {v6, v11, v14, v7}, Lzgo;-><init>(Ldho;Leuv;I)V

    new-instance v7, Laho;

    const/4 v8, 0x3

    invoke-direct {v7, v11, v14, v8}, Laho;-><init>(Ldho;Leuv;I)V

    new-instance v8, Laho;

    const/4 v9, 0x4

    invoke-direct {v8, v11, v14, v9}, Laho;-><init>(Ldho;Leuv;I)V

    const/16 v30, 0x0

    const v31, 0x60480

    const/16 v27, 0x0

    const-string v29, "MULTI_STREAM_INVITATION_TAG"

    move-object/from16 v28, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-wide/from16 v19, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v23, v10

    invoke-direct/range {v16 .. v31}, Liho;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLjava/lang/Float;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLddg0;Ljava/lang/String;Luvn;I)V

    move-object/from16 v1, v16

    iget-object v0, v0, Lixv;->a:Llho;

    check-cast v0, Lpho;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lpho;->e(Liho;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

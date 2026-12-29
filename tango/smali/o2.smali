.class public final Lo2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic z:[Lc1q;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Led00;

.field public final c:Le2;

.field public d:Landroid/util/Size;

.field public e:Z

.field public f:Ljava/util/List;

.field public g:I

.field public h:J

.field public i:Z

.field public j:Lh46;

.field public k:Ln7;

.field public final l:Ltb00;

.field public m:J

.field public n:J

.field public o:J

.field public p:Z

.field public final q:Ljava/util/ArrayList;

.field public r:Ljava/util/List;

.field public final s:Ln2;

.field public t:Ljava/util/List;

.field public final u:Ljava/util/LinkedHashMap;

.field public v:Z

.field public w:J

.field public x:Lu2b0;

.field public final y:Lzy1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lo2;

    const-string v2, "currentDecoderIndex"

    const-string v3, "getCurrentDecoderIndex()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lo2;->z:[Lc1q;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Led00;Landroid/util/Size;Le2;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2;->a:Landroid/content/Context;

    iput-object p2, p0, Lo2;->b:Led00;

    iput-object p4, p0, Lo2;->c:Le2;

    iput-object p3, p0, Lo2;->d:Landroid/util/Size;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lo2;->f:Ljava/util/List;

    new-instance p2, Ltb00;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p3}, Ltb00;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p2, p0, Lo2;->l:Ltb00;

    const-wide/16 p2, -0x1

    iput-wide p2, p0, Lo2;->m:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lo2;->o:J

    const/4 p4, 0x1

    iput-boolean p4, p0, Lo2;->p:Z

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lo2;->q:Ljava/util/ArrayList;

    iput-object p1, p0, Lo2;->r:Ljava/util/List;

    new-instance p4, Ln2;

    invoke-direct {p4, p0}, Ln2;-><init>(Lo2;)V

    iput-object p4, p0, Lo2;->s:Ln2;

    iput-object p1, p0, Lo2;->t:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lo2;->u:Ljava/util/LinkedHashMap;

    iput-wide p2, p0, Lo2;->w:J

    new-instance p1, Lzy1;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lzy1;-><init>(I)V

    iput-object p1, p0, Lo2;->y:Lzy1;

    return-void
.end method


# virtual methods
.method public final a(Lsce0;J)J
    .locals 14

    iget-object v1, p1, Lsce0;->d:Ltle0;

    iget-wide v1, v1, Ltle0;->f:J

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    iget-object v5, p1, Lsce0;->e:Lius;

    iget-wide v5, v5, Lfus;->a:J

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v5, p1, Lsce0;->d:Ltle0;

    iget-wide v5, v5, Ltle0;->g:J

    mul-long/2addr v5, v3

    iget-object v7, p1, Lsce0;->e:Lius;

    iget-wide v7, v7, Lfus;->b:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iget-wide v7, p1, Lsce0;->j:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iget-object v9, p0, Lo2;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lo2;->e()I

    move-result v10

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v0, p1, Lsce0;->i:Z

    const-wide/16 v10, -0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v9, :cond_1

    iget-wide v12, p0, Lo2;->w:J

    cmp-long v0, v12, v10

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    div-long v12, p2, v3

    mul-long/2addr v12, v3

    cmp-long v0, v12, v5

    if-lez v0, :cond_3

    if-eqz v9, :cond_2

    iget-boolean p0, p0, Lo2;->v:Z

    if-eqz p0, :cond_2

    cmp-long p0, v5, v7

    if-eqz p0, :cond_3

    :cond_2
    const-wide/16 v0, -0x2

    return-wide v0

    :cond_3
    if-eqz v9, :cond_4

    cmp-long p0, v7, p2

    if-lez p0, :cond_4

    goto :goto_0

    :cond_4
    cmp-long p0, p2, v1

    if-ltz p0, :cond_5

    return-wide p2

    :cond_5
    :goto_0
    return-wide v10
.end method

.method public final b(Lsce0;)V
    .locals 2

    iget-object v0, p0, Lo2;->l:Ltb00;

    invoke-virtual {v0, p1}, Ltb00;->b(Lsce0;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-virtual {v0, p1}, Ltb00;->a(Lsce0;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc00;

    invoke-virtual {v1}, Lhc00;->a()Loyc;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lo2;->j(Loyc;Lsce0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Ltle0;Z)Lsce0;
    .locals 11

    new-instance v0, Lsce0;

    sget-object v2, Lu0g;->c:Lu0g;

    new-instance v3, Ll2;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-class v6, Lo2;

    const-string v7, "createSurfaceLock"

    const-string v8, "createSurfaceLock()Lcom/banuba/sdk/playback/internal/avplayer/video/AVPlayerSurfaceLock;"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v4, v5, Lo2;->d:Landroid/util/Size;

    new-instance v6, Lm2;

    invoke-direct {v6, p2, v5}, Lm2;-><init>(ZLo2;)V

    iget-object v7, v5, Lo2;->l:Ltb00;

    const/4 v8, 0x0

    iget-object v1, v5, Lo2;->a:Landroid/content/Context;

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, Lsce0;-><init>(Landroid/content/Context;Lu0g;Lkotlin/jvm/functions/Function0;Landroid/util/Size;Ltle0;Lqce0;Landroid/os/Handler;Z)V

    return-object v0
.end method

.method public final d(Lsce0;)V
    .locals 6

    invoke-virtual {p1}, Lsce0;->c()V

    iget-object v0, p0, Lo2;->l:Ltb00;

    invoke-virtual {v0, p1}, Ltb00;->b(Lsce0;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-virtual {v0, p1}, Ltb00;->a(Lsce0;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc00;

    invoke-virtual {v1}, Lhc00;->a()Loyc;

    move-result-object v2

    instance-of v3, v2, Lnyc;

    if-eqz v3, :cond_1

    check-cast v2, Lnyc;

    iget-object v1, v2, Lnyc;->c:Lzyc;

    invoke-interface {v1}, Lzyc;->unlock()V

    goto :goto_0

    :cond_1
    instance-of v3, v2, Ljyc;

    if-eqz v3, :cond_2

    check-cast v2, Ljyc;

    iget v1, v2, Ljyc;->b:I

    iget-object v2, p1, Lsce0;->f:Ljce0;

    invoke-interface {v2, v1}, Lj7u;->e(I)V

    goto :goto_0

    :cond_2
    instance-of v3, v2, Llyc;

    if-eqz v3, :cond_3

    invoke-virtual {p0, v1}, Lo2;->g(Lhc00;)V

    goto :goto_0

    :cond_3
    instance-of v3, v2, Lkyc;

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1}, Lo2;->g(Lhc00;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "finish : unhandled state - "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "AVPlayerVideo"

    const/4 v5, 0x0

    invoke-static {v3, v2, v4, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final e()I
    .locals 2

    sget-object v0, Lo2;->z:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lo2;->s:Ln2;

    iget-object p0, p0, Lsqx;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final f(Loyc;Lsce0;)J
    .locals 2

    instance-of v0, p1, Lnyc;

    if-eqz v0, :cond_0

    check-cast p1, Lnyc;

    iget-wide v0, p1, Lnyc;->d:J

    invoke-virtual {p0, p2, v0, v1}, Lo2;->a(Lsce0;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    instance-of v0, p1, Ljyc;

    if-eqz v0, :cond_1

    check-cast p1, Ljyc;

    iget-wide v0, p1, Ljyc;->d:J

    invoke-virtual {p0, p2, v0, v1}, Lo2;->a(Lsce0;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    instance-of p0, p1, Lmyc;

    if-eqz p0, :cond_2

    const-wide/16 p0, -0x5

    return-wide p0

    :cond_2
    instance-of p0, p1, Lkyc;

    if-eqz p0, :cond_3

    const-wide/16 p0, -0x4

    return-wide p0

    :cond_3
    instance-of p0, p1, Llyc;

    if-eqz p0, :cond_4

    const-wide/16 p0, -0x3

    return-wide p0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final g(Lhc00;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lec00;

    const-string v3, "AVPlayerAudioToVideoSync"

    const/4 v4, 0x0

    const/4 v5, -0x1

    const-wide/16 v12, -0x1

    if-eqz v2, :cond_1e

    check-cast v1, Lec00;

    iget-object v2, v1, Lec00;->a:Lsce0;

    iget-object v1, v1, Lec00;->b:Loyc;

    iget-object v14, v0, Lo2;->q:Ljava/util/ArrayList;

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v0}, Lo2;->e()I

    move-result v15

    const-wide/16 v16, 0x0

    const/4 v7, 0x1

    const-wide/16 v18, -0x3

    const-wide/16 v20, -0x4

    const-wide/16 v22, -0x2

    if-ne v14, v15, :cond_13

    invoke-virtual {v0, v1, v2}, Lo2;->f(Loyc;Lsce0;)J

    move-result-wide v14

    cmp-long v5, v14, v12

    if-nez v5, :cond_0

    invoke-virtual {v0, v1, v2}, Lo2;->j(Loyc;Lsce0;)V

    :goto_0
    move/from16 p1, v7

    const-wide/16 v24, 0x3e8

    goto/16 :goto_4

    :cond_0
    cmp-long v5, v14, v22

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lsce0;->c()V

    invoke-virtual {v0, v1, v2}, Lo2;->j(Loyc;Lsce0;)V

    goto :goto_0

    :cond_1
    const-wide/16 v22, -0x5

    cmp-long v5, v14, v22

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lo2;->b(Lsce0;)V

    move-object v5, v1

    check-cast v5, Lmyc;

    const-wide/16 v24, 0x3e8

    iget-wide v10, v5, Lmyc;->a:J

    move-wide/from16 v18, v10

    const/4 v8, 0x0

    iget-wide v9, v0, Lo2;->w:J

    cmp-long v5, v18, v9

    if-nez v5, :cond_2

    iput-wide v12, v0, Lo2;->w:J

    :cond_2
    :goto_1
    move/from16 p1, v7

    goto/16 :goto_4

    :cond_3
    const/4 v8, 0x0

    const-wide/16 v24, 0x3e8

    cmp-long v5, v14, v20

    if-nez v5, :cond_6

    invoke-virtual {v0, v2}, Lo2;->h(Lsce0;)V

    iget-object v5, v2, Lsce0;->b:Lqce0;

    invoke-interface {v5}, Lqce0;->c()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v0, Lo2;->j:Lh46;

    if-eqz v5, :cond_2

    new-instance v9, Lb900;

    const-string v10, ""

    invoke-direct {v9, v10, v4}, Lb900;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, Lh46;->b:Ljava/lang/Object;

    check-cast v5, Lq2;

    iget-object v5, v5, Lq2;->p:Llz40;

    if-eqz v5, :cond_2

    iget-object v5, v5, Llz40;->a:Ljava/lang/Object;

    check-cast v5, Loke0;

    iget-object v5, v5, Loke0;->u:Lyje0;

    if-eqz v5, :cond_2

    invoke-interface {v5, v9}, Lyje0;->d(Lvvy;)V

    goto :goto_1

    :cond_4
    iget-object v5, v2, Lsce0;->d:Ltle0;

    invoke-virtual {v0, v5, v7}, Lo2;->c(Ltle0;Z)Lsce0;

    move-result-object v5

    iget-wide v9, v0, Lo2;->m:J

    cmp-long v11, v9, v16

    if-gez v11, :cond_5

    move-wide/from16 v9, v16

    :cond_5
    iput-wide v9, v0, Lo2;->w:J

    iget-object v11, v5, Lsce0;->f:Ljce0;

    invoke-interface {v11, v9, v10}, Lj7u;->c(J)V

    iput-wide v9, v5, Lsce0;->j:J

    iput-wide v12, v0, Lo2;->m:J

    iput-boolean v7, v0, Lo2;->p:Z

    iget-object v9, v0, Lo2;->y:Lzy1;

    iget v10, v5, Lsce0;->c:I

    invoke-virtual {v9, v10, v5}, Lzy1;->E(ILsce0;)V

    iget-object v9, v0, Lo2;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lo2;->e()I

    move-result v10

    invoke-virtual {v9, v10, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    cmp-long v5, v14, v18

    if-nez v5, :cond_2

    invoke-virtual {v0, v2}, Lo2;->h(Lsce0;)V

    iget-object v5, v0, Lo2;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v9, v0, Lo2;->q:Ljava/util/ArrayList;

    iget-object v10, v2, Lsce0;->d:Ltle0;

    iget-object v11, v2, Lsce0;->b:Lqce0;

    invoke-interface {v11}, Lqce0;->c()Z

    move-result v11

    xor-int/2addr v11, v7

    invoke-virtual {v0, v10, v11}, Lo2;->c(Ltle0;Z)Lsce0;

    move-result-object v10

    invoke-virtual {v9, v5, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lo2;->q:Ljava/util/ArrayList;

    iget-object v9, v0, Lo2;->c:Le2;

    iget v10, v0, Lo2;->g:I

    iget-boolean v11, v0, Lo2;->i:Z

    move/from16 p1, v7

    iget-object v7, v0, Lo2;->f:Ljava/util/List;

    if-eqz v11, :cond_7

    add-int/lit8 v11, v10, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    rem-int/2addr v11, v7

    invoke-virtual {v0}, Lo2;->e()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v18

    rem-int v7, v7, v18

    move/from16 v22, v8

    iget-object v8, v0, Lo2;->s:Ln2;

    sget-object v18, Lo2;->z:[Lc1q;

    aget-object v6, v18, v22

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v0, v6, v7}, Lsqx;->c(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move/from16 v22, v8

    add-int/lit8 v6, v10, 0x1

    invoke-static {v7}, Lga8;->j(Ljava/util/List;)I

    move-result v7

    if-le v6, v7, :cond_8

    move v11, v7

    goto :goto_2

    :cond_8
    move v11, v6

    :goto_2
    invoke-virtual {v0}, Lo2;->e()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-static {v5}, Lga8;->j(Ljava/util/List;)I

    move-result v7

    if-le v6, v7, :cond_9

    move v6, v7

    :cond_9
    iget-object v7, v0, Lo2;->s:Ln2;

    sget-object v8, Lo2;->z:[Lc1q;

    aget-object v8, v8, v22

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v0, v8, v6}, Lsqx;->c(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    :goto_3
    iput-wide v12, v0, Lo2;->m:J

    if-ne v10, v11, :cond_a

    iget-boolean v6, v0, Lo2;->i:Z

    if-nez v6, :cond_a

    move/from16 v8, v22

    invoke-virtual {v0, v8}, Lo2;->l(Z)V

    sget-object v5, Lsc00;->d:Lsc00;

    invoke-virtual {v9, v5}, Le2;->b(Lsc00;)V

    goto :goto_4

    :cond_a
    if-nez v11, :cond_c

    invoke-virtual {v9}, Le2;->a()V

    iget-object v6, v9, Le2;->a:Lk40;

    sget-object v7, Lg5b0;->v2:Lg5b0;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v11, "AVPlayerWrapper"

    const-string v8, "Restart -> rewind"

    invoke-static {v10, v7, v11, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v6, v6, Lk40;->b:Ljava/lang/Object;

    check-cast v6, Lq2;

    invoke-virtual {v6}, Lq2;->rewind()V

    :cond_c
    sget-object v6, Lsc00;->b:Lsc00;

    invoke-virtual {v9, v6}, Le2;->b(Lsc00;)V

    invoke-virtual {v0}, Lo2;->m()V

    iget-object v6, v0, Lo2;->l:Ltb00;

    invoke-virtual {v0}, Lo2;->e()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsce0;

    invoke-virtual {v6, v5}, Ltb00;->c(Lsce0;)V

    :goto_4
    cmp-long v5, v14, v16

    if-gez v5, :cond_d

    goto/16 :goto_e

    :cond_d
    const/4 v8, 0x0

    iput-boolean v8, v0, Lo2;->v:Z

    iget-wide v5, v0, Lo2;->m:J

    cmp-long v7, v5, v12

    if-nez v7, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    mul-long v5, v5, v24

    iput-wide v5, v0, Lo2;->n:J

    iput-wide v14, v0, Lo2;->m:J

    move-wide v5, v14

    :cond_e
    cmp-long v7, v14, v5

    if-gez v7, :cond_f

    invoke-virtual {v0, v1, v2}, Lo2;->j(Loyc;Lsce0;)V

    return-void

    :cond_f
    sub-long v9, v14, v5

    add-long/2addr v5, v9

    iput-wide v5, v0, Lo2;->m:J

    iget-wide v5, v0, Lo2;->n:J

    long-to-float v7, v9

    const/high16 v9, 0x3f800000    # 1.0f

    div-float/2addr v7, v9

    float-to-double v9, v7

    invoke-static {v9, v10}, Lh3u;->c(D)J

    move-result-wide v9

    add-long/2addr v9, v5

    iput-wide v9, v0, Lo2;->n:J

    iget-object v5, v0, Lo2;->c:Le2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    mul-long v6, v6, v24

    sub-long/2addr v6, v9

    div-long v6, v6, v24

    const-wide/16 v9, 0x46

    cmp-long v6, v6, v9

    if-lez v6, :cond_11

    iget v5, v5, Le2;->m:I

    const/4 v6, 0x3

    if-gt v5, v6, :cond_11

    iget-object v5, v0, Lo2;->c:Le2;

    iget v6, v5, Le2;->m:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, Le2;->m:I

    const-string v5, "Skip frame: "

    invoke-static {v6, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lg5b0;->v2:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {v7, v6, v3, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-virtual {v0, v1, v2}, Lo2;->j(Loyc;Lsce0;)V

    return-void

    :cond_11
    iget-object v3, v0, Lo2;->c:Le2;

    iget-wide v4, v0, Lo2;->n:J

    iget v6, v3, Le2;->m:I

    add-int/lit8 v6, v6, -0x1

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v3, Le2;->m:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    mul-long v6, v6, v24

    sub-long/2addr v6, v4

    div-long v6, v6, v24

    cmp-long v3, v6, v9

    if-lez v3, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    mul-long v4, v3, v24

    :cond_12
    iput-wide v4, v0, Lo2;->n:J

    new-instance v3, Lfc00;

    invoke-direct {v3, v2, v1, v14, v15}, Lfc00;-><init>(Lsce0;Loyc;J)V

    iget-object v0, v0, Lo2;->l:Ltb00;

    div-long v4, v4, v24

    invoke-virtual {v0, v3, v4, v5}, Ltb00;->e(Lhc00;J)V

    return-void

    :cond_13
    move/from16 p1, v7

    const-wide/16 v24, 0x3e8

    iget-object v3, v0, Lo2;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0, v1, v2}, Lo2;->f(Loyc;Lsce0;)J

    move-result-wide v6

    cmp-long v9, v6, v12

    if-nez v9, :cond_14

    invoke-virtual {v0, v1, v2}, Lo2;->j(Loyc;Lsce0;)V

    goto/16 :goto_5

    :cond_14
    cmp-long v9, v6, v22

    if-nez v9, :cond_15

    invoke-virtual {v0, v1, v2}, Lo2;->j(Loyc;Lsce0;)V

    invoke-virtual {v2}, Lsce0;->c()V

    goto :goto_5

    :cond_15
    cmp-long v9, v6, v18

    if-nez v9, :cond_18

    invoke-virtual {v0, v2}, Lo2;->h(Lsce0;)V

    if-eq v3, v5, :cond_16

    iget-object v5, v0, Lo2;->q:Ljava/util/ArrayList;

    iget-object v8, v2, Lsce0;->d:Ltle0;

    iget-object v9, v2, Lsce0;->b:Lqce0;

    invoke-interface {v9}, Lqce0;->c()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    invoke-virtual {v0, v8, v9}, Lo2;->c(Ltle0;Z)Lsce0;

    move-result-object v8

    invoke-virtual {v5, v3, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v3, v0, Lo2;->r:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lo2;->r:Ljava/util/List;

    iget-boolean v5, v0, Lo2;->v:Z

    if-eqz v5, :cond_17

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v0}, Lo2;->m()V

    iget-object v3, v0, Lo2;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lo2;->e()I

    move-result v5

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsce0;

    if-eqz v3, :cond_17

    iget-object v5, v0, Lo2;->l:Ltb00;

    invoke-virtual {v5, v3}, Ltb00;->c(Lsce0;)V

    :cond_17
    iget-object v3, v0, Lo2;->t:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lo2;->t:Ljava/util/List;

    goto :goto_5

    :cond_18
    cmp-long v9, v6, v20

    if-nez v9, :cond_1a

    invoke-virtual {v0, v2}, Lo2;->h(Lsce0;)V

    if-eq v3, v5, :cond_19

    iget-object v5, v0, Lo2;->q:Ljava/util/ArrayList;

    iget-object v9, v2, Lsce0;->d:Ltle0;

    const/4 v8, 0x0

    invoke-virtual {v0, v9, v8}, Lo2;->c(Ltle0;Z)Lsce0;

    move-result-object v8

    invoke-virtual {v5, v3, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v3, v0, Lo2;->t:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lo2;->t:Ljava/util/List;

    :cond_1a
    :goto_5
    iget-object v3, v0, Lo2;->x:Lu2b0;

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lo2;->t:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lo2;->y:Lzy1;

    iget-object v5, v3, Lzy1;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v3, v3, Lzy1;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v3, v0, Lo2;->x:Lu2b0;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lu2b0;->invoke()Ljava/lang/Object;

    :cond_1b
    iput-object v4, v0, Lo2;->x:Lu2b0;

    :cond_1c
    cmp-long v3, v6, v16

    if-gez v3, :cond_1d

    goto/16 :goto_e

    :cond_1d
    new-instance v3, Lfc00;

    invoke-direct {v3, v2, v1, v6, v7}, Lfc00;-><init>(Lsce0;Loyc;J)V

    iget-object v1, v0, Lo2;->l:Ltb00;

    iget-wide v4, v0, Lo2;->n:J

    div-long v4, v4, v24

    invoke-virtual {v1, v3, v4, v5}, Ltb00;->e(Lhc00;J)V

    return-void

    :cond_1e
    const-wide/16 v16, 0x0

    const-wide/16 v24, 0x3e8

    instance-of v2, v1, Lfc00;

    if-eqz v2, :cond_30

    check-cast v1, Lfc00;

    iget-object v2, v1, Lfc00;->a:Lsce0;

    iget-object v6, v1, Lfc00;->b:Loyc;

    iget-wide v9, v1, Lfc00;->c:J

    iget-wide v14, v0, Lo2;->m:J

    cmp-long v1, v14, v12

    if-nez v1, :cond_1f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    mul-long v11, v11, v24

    iput-wide v11, v0, Lo2;->n:J

    iput-wide v9, v0, Lo2;->m:J

    :cond_1f
    div-long v9, v9, v24

    iput-wide v9, v0, Lo2;->h:J

    iget-object v1, v0, Lo2;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v22, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltle0;

    iget-object v7, v7, Ltle0;->a:Landroid/os/ParcelUuid;

    iget-object v9, v2, Lsce0;->d:Ltle0;

    iget-object v9, v9, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    move/from16 v5, v22

    goto :goto_7

    :cond_20
    add-int/lit8 v22, v22, 0x1

    goto :goto_6

    :cond_21
    :goto_7
    iput v5, v0, Lo2;->g:I

    iget-object v1, v0, Lo2;->c:Le2;

    iget-boolean v5, v0, Lo2;->e:Z

    if-eqz v5, :cond_22

    sget-object v5, Lsc00;->c:Lsc00;

    goto :goto_8

    :cond_22
    sget-object v5, Lsc00;->a:Lsc00;

    :goto_8
    invoke-virtual {v1, v5}, Le2;->b(Lsc00;)V

    iget-wide v9, v0, Lo2;->n:J

    iget-object v1, v0, Lo2;->c:Le2;

    iget v5, v0, Lo2;->g:I

    iget-wide v11, v0, Lo2;->h:J

    const-string v7, "VIDEO WAIT videoPos: "

    iput v5, v1, Le2;->d:I

    iget-object v13, v1, Le2;->b:Lmd10;

    iget-object v13, v13, Lmd10;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luke0;

    iget-wide v13, v5, Luke0;->a:J

    div-long v13, v13, v24

    sub-long/2addr v11, v13

    cmp-long v5, v11, v16

    if-gez v5, :cond_23

    move-wide/from16 v11, v16

    :cond_23
    long-to-int v5, v11

    iput v5, v1, Le2;->e:I

    iget-object v5, v1, Le2;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v11, v1, Le2;->b:Lmd10;

    iget v12, v1, Le2;->d:I

    iget v13, v1, Le2;->e:I

    int-to-long v13, v13

    iget-object v11, v11, Lmd10;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    add-long/2addr v11, v13

    iput-wide v11, v1, Le2;->h:J

    iget-object v11, v1, Le2;->n:Ljava/lang/Iterable;

    iget-wide v12, v1, Le2;->h:J

    invoke-static {v11, v12, v13}, Lizb0;->c(Ljava/lang/Iterable;J)V

    iput-wide v12, v1, Le2;->i:J

    iget-object v11, v1, Le2;->g:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v11}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-object v11, v1, Le2;->c:Lsc00;

    sget-object v12, Lsc00;->c:Lsc00;

    if-ne v11, v12, :cond_27

    iget-wide v11, v1, Le2;->i:J

    iget-wide v13, v1, Le2;->j:J

    sub-long/2addr v11, v13

    const-wide/16 v13, 0x96

    cmp-long v11, v11, v13

    if-lez v11, :cond_27

    iget-wide v11, v1, Le2;->j:J

    const-wide/32 v13, -0x80000000

    cmp-long v11, v11, v13

    if-eqz v11, :cond_24

    iget-wide v11, v1, Le2;->h:J

    iget-wide v13, v1, Le2;->i:J

    move-wide/from16 v18, v9

    iget-wide v8, v1, Le2;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v15, v5

    :try_start_1
    iget-wide v4, v1, Le2;->i:J

    move-wide/from16 v20, v11

    iget-wide v10, v1, Le2;->j:J

    sub-long/2addr v4, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v11, v20

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " videoSpeedPos: "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " audioSpeedPos: "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " delay: "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lg5b0;->v2:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_25

    const/4 v10, 0x0

    invoke-static {v7, v5, v3, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    move-object v15, v5

    goto/16 :goto_f

    :cond_24
    move-object v15, v5

    move-wide/from16 v18, v9

    :cond_25
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    mul-long v3, v3, v24

    :goto_a
    iget-wide v7, v1, Le2;->i:J

    iget-wide v9, v1, Le2;->j:J

    sub-long/2addr v7, v9

    const-wide/16 v9, 0xa

    cmp-long v5, v7, v9

    if-lez v5, :cond_26

    iget-object v5, v1, Le2;->g:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v5}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_a

    :cond_26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    mul-long v7, v7, v24

    sub-long/2addr v7, v3

    goto :goto_b

    :cond_27
    move-object v15, v5

    move-wide/from16 v18, v9

    move-wide/from16 v7, v16

    :goto_b
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    add-long v9, v18, v7

    iput-wide v9, v0, Lo2;->n:J

    iget-object v1, v0, Lo2;->b:Led00;

    invoke-interface {v1}, Led00;->k()V

    instance-of v1, v6, Lnyc;

    if-eqz v1, :cond_29

    move-object v1, v6

    check-cast v1, Lnyc;

    iget-object v3, v1, Lnyc;->e:Lcom/banuba/sdk/ve/media/DecodeParams;

    iget-object v4, v2, Lsce0;->d:Ltle0;

    iget-object v5, v4, Ltle0;->h:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v5}, Lcom/banuba/sdk/core/Rotation;->getAngle()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/banuba/sdk/ve/media/DecodeParams;->a(I)V

    iget-object v5, v0, Lo2;->d:Landroid/util/Size;

    iget-object v7, v3, Lcom/banuba/sdk/ve/media/DecodeParams;->q:Landroid/util/Size;

    invoke-virtual {v5, v7}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_28

    iput-object v5, v3, Lcom/banuba/sdk/ve/media/DecodeParams;->q:Landroid/util/Size;

    invoke-virtual {v3}, Lcom/banuba/sdk/ve/media/DecodeParams;->b()V

    :cond_28
    iget-object v4, v4, Ltle0;->i:Lwce0;

    invoke-virtual {v3, v4}, Lcom/banuba/sdk/ve/media/DecodeParams;->d(Lwce0;)V

    new-instance v3, Lcd00;

    iget v4, v1, Lnyc;->a:I

    iget-object v1, v1, Lnyc;->e:Lcom/banuba/sdk/ve/media/DecodeParams;

    invoke-direct {v3, v4, v1}, Lcd00;-><init>(ILcom/banuba/sdk/ve/media/DecodeParams;)V

    goto :goto_d

    :cond_29
    instance-of v1, v6, Ljyc;

    if-eqz v1, :cond_2f

    move-object v1, v6

    check-cast v1, Ljyc;

    iget-object v3, v0, Lo2;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2a

    const/4 v5, 0x3

    new-array v4, v5, [I

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    check-cast v4, [I

    array-length v3, v4

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v3, :cond_2b

    aget v7, v4, v5

    if-nez v7, :cond_2c

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_2b
    iget-object v3, v1, Ljyc;->a:Lcom/banuba/sdk/ve/media/DecodeParams;

    invoke-static {v4}, Lus4;->q([I)V

    invoke-static {v3, v4}, Lr7b;->K(Lcom/banuba/sdk/ve/media/DecodeParams;[I)V

    :cond_2c
    iget-object v3, v1, Ljyc;->a:Lcom/banuba/sdk/ve/media/DecodeParams;

    iget-object v5, v1, Ljyc;->c:Ljava/nio/ByteBuffer;

    invoke-static {v3, v5, v4}, Lr7b;->k0(Lcom/banuba/sdk/ve/media/DecodeParams;Ljava/nio/ByteBuffer;[I)V

    iget-object v3, v1, Ljyc;->a:Lcom/banuba/sdk/ve/media/DecodeParams;

    iget-object v5, v2, Lsce0;->d:Ltle0;

    iget-object v7, v5, Ltle0;->h:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v7}, Lcom/banuba/sdk/core/Rotation;->getAngle()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/banuba/sdk/ve/media/DecodeParams;->a(I)V

    iget-object v7, v0, Lo2;->d:Landroid/util/Size;

    iget-object v8, v3, Lcom/banuba/sdk/ve/media/DecodeParams;->q:Landroid/util/Size;

    invoke-virtual {v7, v8}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2d

    iput-object v7, v3, Lcom/banuba/sdk/ve/media/DecodeParams;->q:Landroid/util/Size;

    invoke-virtual {v3}, Lcom/banuba/sdk/ve/media/DecodeParams;->b()V

    :cond_2d
    iget-object v5, v5, Ltle0;->i:Lwce0;

    invoke-virtual {v3, v5}, Lcom/banuba/sdk/ve/media/DecodeParams;->d(Lwce0;)V

    new-instance v3, Ldd00;

    iget-object v5, v1, Ljyc;->c:Ljava/nio/ByteBuffer;

    iget-object v1, v1, Ljyc;->a:Lcom/banuba/sdk/ve/media/DecodeParams;

    invoke-direct {v3, v1, v5, v4}, Ldd00;-><init>(Lcom/banuba/sdk/ve/media/DecodeParams;Ljava/nio/ByteBuffer;[I)V

    :goto_d
    iput-object v3, v0, Lo2;->k:Ln7;

    iget-object v1, v0, Lo2;->b:Led00;

    invoke-interface {v1, v3}, Led00;->j(Ln7;)V

    invoke-virtual {v0, v6, v2}, Lo2;->j(Loyc;Lsce0;)V

    iget-object v1, v0, Lo2;->c:Le2;

    iget-object v1, v1, Le2;->a:Lk40;

    iget-object v1, v0, Lo2;->l:Ltb00;

    invoke-virtual {v1, v2}, Ltb00;->c(Lsce0;)V

    const/4 v8, 0x0

    iput-boolean v8, v0, Lo2;->p:Z

    iget-wide v1, v0, Lo2;->o:J

    cmp-long v1, v1, v16

    if-eqz v1, :cond_2e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    mul-long v1, v1, v24

    iput-wide v1, v0, Lo2;->o:J

    :cond_2e
    :goto_e
    return-void

    :cond_2f
    const-string v0, "Unsupported"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_30
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final h(Lsce0;)V
    .locals 5

    invoke-virtual {p1}, Lsce0;->b()Lrce0;

    move-result-object v0

    iget-object v1, p0, Lo2;->l:Ltb00;

    invoke-virtual {v1, p1}, Ltb00;->b(Lsce0;)Ljava/lang/Iterable;

    invoke-virtual {v1, p1}, Ltb00;->a(Lsce0;)Ljava/lang/Iterable;

    iget-object v1, p0, Lo2;->y:Lzy1;

    invoke-virtual {v1, p1}, Lzy1;->w(Lsce0;)V

    iget-object v1, p0, Lo2;->k:Ln7;

    instance-of v2, v1, Lcd00;

    iget-object v3, p0, Lo2;->u:Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    iget v2, v0, Lrce0;->a:I

    check-cast v1, Lcd00;

    iget v1, v1, Lcd00;->c:I

    if-ne v2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    instance-of v2, v1, Ldd00;

    if-eqz v2, :cond_0

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    check-cast v1, Ldd00;

    iget-object v1, v1, Ldd00;->c:[I

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object p0, p0, Lo2;->b:Led00;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Led00;->j(Ln7;)V

    :cond_2
    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    if-eqz p0, :cond_3

    array-length v1, p0

    invoke-static {v1, p0, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const-string p0, "Clear YUV Textures"

    invoke-static {p0}, Lus4;->c(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object p0, v0, Lrce0;->d:Landroid/view/Surface;

    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    :cond_4
    if-eqz v0, :cond_5

    iget-object p0, v0, Lrce0;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_5
    if-eqz v0, :cond_6

    iget p0, v0, Lrce0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lus4;->h([Ljava/lang/Integer;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6
    return-void
.end method

.method public final i(Ljava/lang/Iterable;)V
    .locals 5

    iget-object v0, p0, Lo2;->y:Lzy1;

    iget-object v0, v0, Lzy1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lsce0;

    iget v4, v4, Lsce0;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsce0;

    invoke-virtual {p0, v0}, Lo2;->h(Lsce0;)V

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lo2;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsce0;

    invoke-virtual {p0, v0}, Lo2;->d(Lsce0;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final j(Loyc;Lsce0;)V
    .locals 2

    instance-of v0, p1, Lnyc;

    if-eqz v0, :cond_0

    check-cast p1, Lnyc;

    iget-object p0, p1, Lnyc;->c:Lzyc;

    invoke-interface {p0}, Lzyc;->unlock()V

    return-void

    :cond_0
    instance-of v0, p1, Ljyc;

    if-eqz v0, :cond_1

    check-cast p1, Ljyc;

    iget p0, p1, Ljyc;->b:I

    iget-object p1, p2, Lsce0;->f:Ljce0;

    invoke-interface {p1, p0}, Lj7u;->e(I)V

    return-void

    :cond_1
    instance-of v0, p1, Lkyc;

    iget-object p0, p0, Lo2;->y:Lzy1;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, Lzy1;->w(Lsce0;)V

    return-void

    :cond_2
    instance-of v0, p1, Llyc;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, Lzy1;->w(Lsce0;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "releasePreviousDecodedData: unhandled state - "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "AVPlayerVideo"

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, p0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final k(IJ)V
    .locals 8

    if-ltz p1, :cond_8

    iget-object v0, p0, Lo2;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_8

    iget-object v0, p0, Lo2;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lo2;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltle0;

    iget-wide v3, v0, Ltle0;->f:J

    iget-wide v5, v0, Ltle0;->g:J

    move-wide v1, p2

    invoke-static/range {v1 .. v6}, Ldx20;->f(JJJ)J

    move-result-wide p2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo2;->v:Z

    invoke-virtual {p0}, Lo2;->e()I

    move-result v1

    const-wide/16 v2, -0x1

    const-wide/16 v4, 0x3e8

    if-eq v1, p1, :cond_5

    iget-object v1, p0, Lo2;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lo2;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, Lo2;->e()I

    move-result v6

    if-ltz v6, :cond_1

    if-ge v6, v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v1, p0, Lo2;->s:Ln2;

    sget-object v6, Lo2;->z:[Lc1q;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p0, v6, p1}, Lsqx;->c(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    iget-object p1, p0, Lo2;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lo2;->e()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsce0;

    mul-long/2addr p2, v4

    iput-wide p2, p0, Lo2;->w:J

    iget-object v1, p1, Lsce0;->f:Ljce0;

    invoke-interface {v1, p2, p3}, Lj7u;->c(J)V

    iput-wide p2, p1, Lsce0;->j:J

    invoke-virtual {p0, p1}, Lo2;->b(Lsce0;)V

    iput-wide v2, p0, Lo2;->m:J

    iput-boolean v0, p0, Lo2;->p:Z

    iget-object p2, p0, Lo2;->y:Lzy1;

    iget-object p2, p2, Lzy1;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    iget-object p3, p0, Lo2;->q:Ljava/util/ArrayList;

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsce0;

    iget v2, v2, Lsce0;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsce0;

    iget-object v0, p2, Lsce0;->d:Ltle0;

    iget-wide v0, v0, Ltle0;->f:J

    mul-long/2addr v0, v4

    iget-object v2, p2, Lsce0;->f:Ljce0;

    invoke-interface {v2, v0, v1}, Lj7u;->c(J)V

    iput-wide v0, p2, Lsce0;->j:J

    goto :goto_1

    :cond_4
    iput-object p3, p0, Lo2;->r:Ljava/util/List;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsce0;

    invoke-virtual {p0, p2}, Lo2;->d(Lsce0;)V

    goto :goto_2

    :cond_5
    :goto_3
    iget-object p1, p0, Lo2;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lo2;->e()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsce0;

    mul-long/2addr p2, v4

    iput-wide p2, p0, Lo2;->w:J

    iget-object v1, p1, Lsce0;->f:Ljce0;

    invoke-interface {v1, p2, p3}, Lj7u;->c(J)V

    iput-wide p2, p1, Lsce0;->j:J

    invoke-virtual {p0, p1}, Lo2;->b(Lsce0;)V

    iput-wide v2, p0, Lo2;->m:J

    iput-boolean v0, p0, Lo2;->p:Z

    iget-object p2, p0, Lo2;->q:Ljava/util/ArrayList;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsce0;

    iget-object v0, p3, Lsce0;->d:Ltle0;

    iget-wide v0, v0, Ltle0;->f:J

    mul-long/2addr v0, v4

    iget-object v2, p3, Lsce0;->f:Ljce0;

    invoke-interface {v2, v0, v1}, Lj7u;->c(J)V

    iput-wide v0, p3, Lsce0;->j:J

    invoke-virtual {p0, p3}, Lo2;->b(Lsce0;)V

    goto :goto_4

    :cond_6
    iget-object p2, p0, Lo2;->y:Lzy1;

    iget p3, p1, Lsce0;->c:I

    invoke-virtual {p2, p3, p1}, Lzy1;->E(ILsce0;)V

    :cond_7
    iget-object p0, p0, Lo2;->c:Le2;

    sget-object p1, Lsc00;->b:Lsc00;

    invoke-virtual {p0, p1}, Le2;->b(Lsc00;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final l(Z)V
    .locals 7

    iget-boolean v0, p0, Lo2;->e:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lo2;->e:Z

    iget-object v0, p0, Lo2;->c:Le2;

    const-wide/16 v1, 0x3e8

    if-eqz p1, :cond_2

    iget-wide v3, p0, Lo2;->o:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-eqz p1, :cond_1

    iget-wide v3, p0, Lo2;->n:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    mul-long/2addr v3, v1

    iget-wide v1, p0, Lo2;->o:J

    sub-long/2addr v3, v1

    goto :goto_0

    :cond_1
    move-wide v3, v5

    :goto_0
    iput-wide v5, p0, Lo2;->o:J

    iget-wide v1, p0, Lo2;->n:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lo2;->n:J

    iget-object p1, p0, Lo2;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lo2;->e()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsce0;

    iget-object v1, p0, Lo2;->l:Ltb00;

    invoke-virtual {v1, p1}, Ltb00;->c(Lsce0;)V

    sget-object p1, Lsc00;->b:Lsc00;

    invoke-virtual {v0, p1}, Le2;->b(Lsc00;)V

    invoke-virtual {p0}, Lo2;->m()V

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    mul-long/2addr v3, v1

    iput-wide v3, p0, Lo2;->o:J

    sget-object p0, Lsc00;->a:Lsc00;

    invoke-virtual {v0, p0}, Le2;->b(Lsc00;)V

    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lo2;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_2

    invoke-virtual {p0}, Lo2;->e()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    rem-int/2addr v2, v3

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsce0;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lo2;->e()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsce0;

    iget v3, v3, Lsce0;->c:I

    iget-object v4, p0, Lo2;->y:Lzy1;

    invoke-virtual {v4, v3, v2}, Lzy1;->E(ILsce0;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

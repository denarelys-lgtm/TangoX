.class public final Lmo60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg1p;

.field public final b:Lhge0;

.field public final c:Lgke0;

.field public final d:Lk0c0;

.field public final e:Lvij;

.field public final f:Legh;

.field public final g:Landroid/content/Context;

.field public final h:Lvfh;

.field public final i:Laoe0;

.field public final j:Ln4w;

.field public final k:Leji;

.field public final l:Ljco;

.field public final m:Lo4w;

.field public n:Z

.field public o:Lt6h;

.field public p:Landroid/util/Size;

.field public final q:Lio60;


# direct methods
.method public constructor <init>(Lg1p;Lhge0;Lgke0;Lk0c0;Lvij;Legh;Landroid/content/Context;Lht90;Lvfh;Laoe0;Ln4w;Leji;Ljco;Lo4w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo60;->a:Lg1p;

    iput-object p2, p0, Lmo60;->b:Lhge0;

    iput-object p3, p0, Lmo60;->c:Lgke0;

    iput-object p4, p0, Lmo60;->d:Lk0c0;

    iput-object p5, p0, Lmo60;->e:Lvij;

    iput-object p6, p0, Lmo60;->f:Legh;

    iput-object p7, p0, Lmo60;->g:Landroid/content/Context;

    iput-object p9, p0, Lmo60;->h:Lvfh;

    iput-object p10, p0, Lmo60;->i:Laoe0;

    iput-object p11, p0, Lmo60;->j:Ln4w;

    iput-object p12, p0, Lmo60;->k:Leji;

    iput-object p13, p0, Lmo60;->l:Ljco;

    iput-object p14, p0, Lmo60;->m:Lo4w;

    new-instance p1, Lio60;

    invoke-direct {p1, p0}, Lio60;-><init>(Lmo60;)V

    invoke-static {p1}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object p2

    new-instance p3, Lijg;

    const/4 p4, 0x4

    invoke-direct {p3, p2, p4}, Lijg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lmpr;->h(Lzrx;)V

    iput-object p1, p0, Lmo60;->q:Lio60;

    return-void
.end method


# virtual methods
.method public final a(Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;)Lalf0;
    .locals 12

    invoke-virtual {p0, p1}, Lmo60;->b(Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;)Lohh;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {v0}, Lohh;->provide()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmhh;

    instance-of v3, v2, Lwkf0;

    if-eqz v3, :cond_8

    move-object v5, v2

    check-cast v5, Lwkf0;

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getStartOnTimelineMs()J

    move-result-wide v2

    long-to-int v7, v2

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getEffectDurationMs()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getEffectName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getTemplateId()Ljava/lang/String;

    move-result-object v11

    iget-object v3, p0, Lmo60;->o:Lt6h;

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    invoke-virtual {v3, v7}, Lt6h;->c(I)Lexb0;

    move-result-object v6

    iget-object v3, p0, Lmo60;->o:Lt6h;

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    add-int v9, v7, v2

    invoke-virtual {v3, v9}, Lt6h;->c(I)Lexb0;

    move-result-object v8

    new-instance v4, Lalf0;

    invoke-direct/range {v4 .. v11}, Lalf0;-><init>(Lwkf0;Lexb0;ILexb0;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lmhh;->getType()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_7

    iget-object v2, p0, Lmo60;->o:Lt6h;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    iget v2, v2, Lt6h;->b:I

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getStartOnTimelineMs()J

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getEffectDurationMs()J

    iget-object p1, p0, Lmo60;->o:Lt6h;

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, p1

    :goto_0
    iget p1, v1, Lt6h;->b:I

    instance-of p1, v0, Llhe0;

    iget-object p0, p0, Lmo60;->g:Landroid/content/Context;

    if-eqz p1, :cond_5

    check-cast v0, Llhe0;

    invoke-interface {v0}, Llhe0;->getColorRes()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    return-object v4

    :cond_5
    invoke-interface {v0}, Lohh;->provide()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmhh;

    instance-of v0, p1, Lmst;

    if-eqz v0, :cond_6

    check-cast p1, Lmst;

    iget-object p0, p1, Lmst;->a:Landroid/net/Uri;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lht90;->a(Ljava/lang/String;)I

    return-object v4

    :cond_6
    const p1, 0x7f060715

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    :cond_7
    return-object v4

    :cond_8
    :goto_1
    return-object v1
.end method

.method public final b(Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;)Lohh;
    .locals 5

    iget-object v0, p0, Lmo60;->f:Legh;

    iget-object v1, v0, Legh;->a:Ljava/util/List;

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getType()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    const/4 v4, 0x1

    if-eq v2, v4, :cond_b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    const/16 p0, 0x8

    if-eq v2, p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v0, Legh;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    invoke-interface {v1}, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;->provide()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getDrawableClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v3, v0

    :cond_2
    check-cast v3, Lohh;

    return-object v3

    :cond_3
    iget-object p0, p0, Lmo60;->h:Lvfh;

    iget-object p0, p0, Lvfh;->p:Lumu;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_4

    sget-object p0, Llqh;->a:Llqh;

    :cond_4
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkhh;

    iget-object v1, v1, Lkhh;->c:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getAdditionalInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_6
    move-object v0, v3

    :goto_0
    check-cast v0, Lkhh;

    if-eqz v0, :cond_7

    new-instance p0, Lufh;

    invoke-direct {p0, v0, v4}, Lufh;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_7
    :goto_1
    return-object v3

    :cond_8
    iget-object p0, v0, Legh;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llhe0;

    invoke-interface {v1}, Lohh;->provide()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getDrawableClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v3, v0

    :cond_a
    check-cast v3, Lohh;

    return-object v3

    :cond_b
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llhe0;

    invoke-interface {v1}, Lohh;->provide()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getDrawableClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v3, v0

    :cond_d
    check-cast v3, Lohh;

    return-object v3

    :cond_e
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llhe0;

    invoke-interface {v1}, Lohh;->provide()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getDrawableClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    move-object v3, v0

    :cond_10
    check-cast v3, Lohh;

    return-object v3
.end method

.method public final c(Lck60;Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ljo60;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljo60;

    iget v4, v3, Ljo60;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljo60;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljo60;

    invoke-direct {v3, v0, v2}, Ljo60;-><init>(Lmo60;Loy9;)V

    :goto_0
    iget-object v2, v3, Ljo60;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ljo60;->x:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Ljo60;->u:Lck60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v1, v3, Ljo60;->u:Lck60;

    iput v6, v3, Ljo60;->x:I

    sget-object v2, Lu6a;->a:Ldto;

    sget-object v2, Lu6a;->a:Ldto;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v5, Lho60;

    invoke-direct {v5, v0, v1, v7}, Lho60;-><init>(Lmo60;Lck60;Lmy9;)V

    invoke-static {v2, v5, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v0, v1

    :goto_1
    move-object/from16 v22, v2

    check-cast v22, Landroid/graphics/Bitmap;

    if-nez v22, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;->Companion:Lcom/banuba/sdk/veui/domain/effects/a;

    iget-object v2, v0, Lck60;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Circle;->INSTANCE:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Circle;

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v21, v1

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lck60;->i:Ljava/lang/String;

    sget-object v2, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Square;->INSTANCE:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Square;

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object/from16 v21, v2

    :goto_2
    iget-object v9, v0, Lck60;->a:Landroid/os/ParcelUuid;

    iget-object v15, v0, Lck60;->b:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    iget-wide v10, v0, Lck60;->c:J

    iget-wide v12, v0, Lck60;->d:J

    iget v14, v0, Lck60;->e:I

    iget-wide v1, v0, Lck60;->f:J

    iget-object v3, v0, Lck60;->g:Ljava/lang/String;

    iget v4, v0, Lck60;->h:I

    iget v5, v0, Lck60;->k:I

    iget-object v0, v0, Lck60;->l:Ljava/lang/String;

    new-instance v8, Llox;

    const/16 v18, 0x0

    move-object/from16 v24, v0

    move-wide/from16 v16, v1

    move-object/from16 v19, v3

    move/from16 v20, v4

    move/from16 v23, v5

    invoke-direct/range {v8 .. v24}, Llox;-><init>(Landroid/os/ParcelUuid;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JZLjava/lang/String;ILcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;Landroid/graphics/Bitmap;ILjava/lang/String;)V

    return-object v8

    :cond_6
    :goto_3
    return-object v7
.end method

.method public final d(Lt6h;Landroid/util/Size;Lefe0;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lko60;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lko60;

    iget v1, v0, Lko60;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lko60;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lko60;

    invoke-direct {v0, p0, p4}, Lko60;-><init>(Lmo60;Loy9;)V

    :goto_0
    iget-object p4, v0, Lko60;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lko60;->z:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lko60;->w:Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lko60;->w:Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p3, v0, Lko60;->w:Lkotlin/jvm/functions/Function1;

    iget-object p2, v0, Lko60;->v:Landroid/util/Size;

    iget-object p1, v0, Lko60;->u:Lt6h;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p4, p0, Lmo60;->n:Z

    const-string v2, "restore effects, isRestoredBefore="

    invoke-static {v2, p4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p4

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "SessionRestorationHelper"

    invoke-static {v8, v2, v9, p4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-boolean p4, p0, Lmo60;->n:Z

    if-nez p4, :cond_c

    iget-object p4, p0, Lmo60;->h:Lvfh;

    iput-object p1, v0, Lko60;->u:Lt6h;

    iput-object p2, v0, Lko60;->v:Landroid/util/Size;

    iput-object p3, v0, Lko60;->w:Lkotlin/jvm/functions/Function1;

    iput v6, v0, Lko60;->z:I

    sget-object v2, Losg;->a:Likf;

    sget-object v2, Ldbt;->a:Ltpn;

    iget-object v2, v2, Ltpn;->f:Ltpn;

    new-instance v8, Lg8h;

    invoke-direct {v8, p4, v7, v5}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v8, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_1

    :cond_7
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p4, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    iput-object p1, p0, Lmo60;->o:Lt6h;

    iput-object p2, p0, Lmo60;->p:Landroid/util/Size;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lmo60;->a:Lg1p;

    invoke-virtual {p2}, Lg1p;->a()Ljava/io/File;

    move-result-object p2

    invoke-static {p2}, Lgn60;->c(Ljava/io/File;)Lfn60;

    move-result-object p2

    sget-object p4, Lu6a;->a:Ldto;

    sget-object p4, Lu6a;->a:Ldto;

    iget-object p4, p4, Ldto;->b:Ljava/lang/Object;

    check-cast p4, Ltpn;

    new-instance v2, Lzwx;

    invoke-direct {v2, p0, p2, p1, v7}, Lzwx;-><init>(Lmo60;Lfn60;Ljava/util/ArrayList;Lmy9;)V

    iput-object v7, v0, Lko60;->u:Lt6h;

    iput-object v7, v0, Lko60;->v:Landroid/util/Size;

    iput-object p3, v0, Lko60;->w:Lkotlin/jvm/functions/Function1;

    iput v5, v0, Lko60;->z:I

    invoke-static {p4, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, p3

    :goto_3
    iput-object v7, v0, Lko60;->u:Lt6h;

    iput-object v7, v0, Lko60;->v:Landroid/util/Size;

    iput-object p1, v0, Lko60;->w:Lkotlin/jvm/functions/Function1;

    iput v4, v0, Lko60;->z:I

    sget-object p2, Lu6a;->a:Ldto;

    sget-object p2, Lu6a;->a:Ldto;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance p3, Lbq50;

    invoke-direct {p3, p0, v7, v3}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, p3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    iput-boolean v6, p0, Lmo60;->n:Z

    iput-object v7, v0, Lko60;->u:Lt6h;

    iput-object v7, v0, Lko60;->v:Landroid/util/Size;

    iput-object v7, v0, Lko60;->w:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Lko60;->z:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Lek60;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Llo60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llo60;

    iget v1, v0, Llo60;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llo60;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Llo60;

    invoke-direct {v0, p0, p2}, Llo60;-><init>(Lmo60;Loy9;)V

    :goto_0
    iget-object p2, v0, Llo60;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llo60;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Llo60;->u:Lek60;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lu6a;->a:Ldto;

    sget-object p2, Lu6a;->a:Ldto;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lu830;

    const/16 v5, 0xf

    invoke-direct {v2, p0, p1, v3, v5}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Llo60;->u:Lek60;

    iput v4, v0, Llo60;->x:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v11, p2

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v1, p1, Lek60;->a:Landroid/os/ParcelUuid;

    iget-wide v2, p1, Lek60;->c:J

    iget-wide v4, p1, Lek60;->d:J

    iget v6, p1, Lek60;->e:I

    iget-object v10, p1, Lek60;->h:Lbqb0;

    iget-object v7, p1, Lek60;->b:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    iget-wide v8, p1, Lek60;->f:J

    new-instance v0, Lnox;

    invoke-direct/range {v0 .. v11}, Lnox;-><init>(Landroid/os/ParcelUuid;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JLbqb0;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

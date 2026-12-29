.class public final Lnlf0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Lolf0;

.field public final synthetic C:Lkotlin/jvm/functions/Function0;

.field public u:J

.field public v:J

.field public w:J

.field public x:Lolf0;

.field public y:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

.field public z:I


# direct methods
.method public constructor <init>(Lolf0;Lkotlin/jvm/functions/Function0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lnlf0;->B:Lolf0;

    iput-object p2, p0, Lnlf0;->C:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lnlf0;

    iget-object v0, p0, Lnlf0;->B:Lolf0;

    iget-object p0, p0, Lnlf0;->C:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, p0, p2}, Lnlf0;-><init>(Lolf0;Lkotlin/jvm/functions/Function0;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnlf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnlf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnlf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnlf0;->A:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-wide v4, v0, Lnlf0;->w:J

    iget-wide v6, v0, Lnlf0;->v:J

    iget-wide v9, v0, Lnlf0;->u:J

    iget-object v2, v0, Lnlf0;->y:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iget-object v11, v0, Lnlf0;->x:Lolf0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v11

    move-wide v11, v9

    move-wide v9, v4

    goto/16 :goto_3

    :cond_2
    iget v2, v0, Lnlf0;->z:I

    iget-wide v5, v0, Lnlf0;->w:J

    iget-wide v9, v0, Lnlf0;->v:J

    iget-wide v11, v0, Lnlf0;->u:J

    iget-object v13, v0, Lnlf0;->y:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iget-object v14, v0, Lnlf0;->x:Lolf0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v45, v9

    move-wide v9, v5

    move-wide/from16 v6, v45

    move-object/from16 v3, p1

    move v5, v2

    move-object v2, v13

    goto/16 :goto_2

    :cond_3
    iget v2, v0, Lnlf0;->z:I

    iget-wide v9, v0, Lnlf0;->w:J

    iget-wide v11, v0, Lnlf0;->v:J

    iget-wide v13, v0, Lnlf0;->u:J

    iget-object v6, v0, Lnlf0;->y:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iget-object v15, v0, Lnlf0;->x:Lolf0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lnlf0;->B:Lolf0;

    iget-object v2, v2, Lolf0;->c:Lilf0;

    check-cast v2, Lek1;

    invoke-virtual {v2}, Lek1;->a()V

    iget-object v2, v0, Lnlf0;->B:Lolf0;

    iget-object v9, v2, Lolf0;->b:Lhge0;

    iget-object v9, v9, Lhge0;->d:Lyhh;

    iget-object v9, v9, Lyhh;->b:Ljava/util/Stack;

    iget-wide v13, v2, Lolf0;->j:J

    invoke-static {v9, v13, v14}, Lizb0;->c(Ljava/lang/Iterable;J)V

    iget-object v2, v0, Lnlf0;->B:Lolf0;

    iget-object v9, v2, Lolf0;->b:Lhge0;

    iget-object v9, v9, Lhge0;->d:Lyhh;

    iget-object v9, v9, Lyhh;->b:Ljava/util/Stack;

    iget-wide v11, v2, Lolf0;->k:J

    invoke-static {v9, v11, v12}, Lizb0;->c(Ljava/lang/Iterable;J)V

    sub-long v9, v11, v13

    const-wide/16 v15, 0x12c

    cmp-long v2, v9, v15

    if-gez v2, :cond_7

    sget-object v2, Losg;->a:Likf;

    sget-object v2, Ldbt;->a:Ltpn;

    new-instance v3, Ljga0;

    iget-object v4, v0, Lnlf0;->B:Lolf0;

    const/16 v5, 0x16

    invoke-direct {v3, v4, v8, v5}, Ljga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-wide v13, v0, Lnlf0;->u:J

    iput-wide v11, v0, Lnlf0;->v:J

    iput-wide v9, v0, Lnlf0;->w:J

    iput v7, v0, Lnlf0;->A:I

    invoke-static {v2, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v2, v0, Lnlf0;->B:Lolf0;

    iget-object v2, v2, Lolf0;->c:Lilf0;

    check-cast v2, Lek1;

    new-instance v15, Ljava/io/File;

    iget-object v3, v2, Lek1;->b:Le1h;

    invoke-virtual {v3}, Le1h;->a()Lnne0;

    move-result-object v3

    iget-object v3, v3, Lnne0;->f:Ljava/io/File;

    iget-object v2, v2, Lek1;->a:Lc8u;

    iget-object v2, v2, Lc8u;->a:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "voice_record_"

    const-string v7, ".wav"

    invoke-static {v4, v2, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, v0, Lnlf0;->B:Lolf0;

    new-instance v16, Lhlf0;

    iget-object v3, v2, Lolf0;->l:Landroid/os/ParcelUuid;

    move-wide/from16 v23, v9

    iget-wide v8, v2, Lolf0;->j:J

    iget-wide v4, v2, Lolf0;->k:J

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v3

    move-wide/from16 v20, v4

    move-wide/from16 v18, v8

    invoke-direct/range {v16 .. v22}, Lhlf0;-><init>(Landroid/os/ParcelUuid;JJLjava/lang/String;)V

    move-object/from16 v3, v16

    iput-object v3, v2, Lolf0;->i:Lhlf0;

    iget-object v2, v0, Lnlf0;->B:Lolf0;

    iget-object v2, v2, Lolf0;->c:Lilf0;

    check-cast v2, Lek1;

    iget-object v2, v2, Lek1;->f:[B

    const v3, 0xbb80

    invoke-static {v15, v6, v3, v2}, Ln1l;->s(Ljava/io/File;II[B)V

    iget-object v2, v0, Lnlf0;->B:Lolf0;

    iget-object v3, v2, Lolf0;->i:Lhlf0;

    if-eqz v3, :cond_b

    invoke-static {v15}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v17

    iget-object v4, v3, Lhlf0;->a:Landroid/os/ParcelUuid;

    iget-object v5, v2, Lolf0;->a:Landroid/content/Context;

    const v8, 0x7f1420af

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    iget v5, v2, Lolf0;->n:I

    iget-wide v8, v3, Lhlf0;->b:J

    iget-object v3, v2, Lolf0;->c:Lilf0;

    check-cast v3, Lek1;

    iget-object v3, v3, Lek1;->h:Ley70;

    sget-object v35, Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;->VOICE:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    sget-object v30, Ljoi;->c:Ljoi;

    new-instance v15, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    const v43, 0x3f8000

    const/16 v44, 0x0

    const-wide/16 v20, 0x0

    move-wide/from16 v18, v23

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v26, v17

    move-wide/from16 v27, v18

    move-wide/from16 v32, v18

    move-object/from16 v34, v3

    move-object/from16 v16, v4

    move/from16 v25, v5

    move-wide/from16 v22, v8

    invoke-direct/range {v15 .. v44}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-wide/from16 v9, v18

    sget-object v3, Lu6a;->a:Ldto;

    sget-object v3, Lu6a;->a:Ldto;

    iget-object v3, v3, Ldto;->b:Ljava/lang/Object;

    check-cast v3, Ltpn;

    new-instance v5, Lmlf0;

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-direct {v5, v2, v15, v4, v8}, Lmlf0;-><init>(Lolf0;Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Lmy9;I)V

    iput-object v2, v0, Lnlf0;->x:Lolf0;

    iput-object v15, v0, Lnlf0;->y:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iput-wide v13, v0, Lnlf0;->u:J

    iput-wide v11, v0, Lnlf0;->v:J

    iput-wide v9, v0, Lnlf0;->w:J

    iput v8, v0, Lnlf0;->z:I

    iput v6, v0, Lnlf0;->A:I

    invoke-static {v3, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v6, v15

    move-object v15, v2

    move v2, v8

    :goto_1
    iget-object v3, v15, Lolf0;->e:Lk0c0;

    iput-object v15, v0, Lnlf0;->x:Lolf0;

    iput-object v6, v0, Lnlf0;->y:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iput-wide v13, v0, Lnlf0;->u:J

    iput-wide v11, v0, Lnlf0;->v:J

    iput-wide v9, v0, Lnlf0;->w:J

    iput v2, v0, Lnlf0;->z:I

    const/4 v7, 0x3

    iput v7, v0, Lnlf0;->A:I

    invoke-virtual {v3, v6, v0}, Lk0c0;->q(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    goto :goto_5

    :cond_9
    move v5, v2

    move-object v2, v6

    move-wide v6, v11

    move-wide v11, v13

    move-object v14, v15

    :goto_2
    check-cast v3, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    sget-object v8, Lu6a;->a:Ldto;

    sget-object v8, Lu6a;->a:Ldto;

    iget-object v8, v8, Ldto;->b:Ljava/lang/Object;

    check-cast v8, Ltpn;

    new-instance v13, Lmlf0;

    const/4 v4, 0x1

    const/4 v15, 0x0

    invoke-direct {v13, v14, v3, v15, v4}, Lmlf0;-><init>(Lolf0;Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Lmy9;I)V

    iput-object v14, v0, Lnlf0;->x:Lolf0;

    iput-object v2, v0, Lnlf0;->y:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iput-wide v11, v0, Lnlf0;->u:J

    iput-wide v6, v0, Lnlf0;->v:J

    iput-wide v9, v0, Lnlf0;->w:J

    iput v5, v0, Lnlf0;->z:I

    const/4 v3, 0x4

    iput v3, v0, Lnlf0;->A:I

    invoke-static {v8, v13, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_3
    iget-object v3, v14, Lolf0;->b:Lhge0;

    invoke-virtual {v3, v2}, Lhge0;->c(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;)V

    move-wide v13, v11

    move-wide v11, v6

    goto :goto_4

    :cond_b
    move-wide/from16 v9, v23

    :goto_4
    sget-object v2, Losg;->a:Likf;

    sget-object v2, Ldbt;->a:Ltpn;

    new-instance v3, Ln54;

    iget-object v5, v0, Lnlf0;->C:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x18

    const/4 v4, 0x0

    invoke-direct {v3, v5, v4, v6}, Ln54;-><init>(Lkotlin/jvm/functions/Function0;Lmy9;I)V

    iput-object v4, v0, Lnlf0;->x:Lolf0;

    iput-object v4, v0, Lnlf0;->y:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iput-wide v13, v0, Lnlf0;->u:J

    iput-wide v11, v0, Lnlf0;->v:J

    iput-wide v9, v0, Lnlf0;->w:J

    const/4 v4, 0x5

    iput v4, v0, Lnlf0;->A:I

    invoke-static {v2, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

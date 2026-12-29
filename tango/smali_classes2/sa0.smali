.class public final Lsa0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb6w;

.field public b:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb6w;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v0, v1}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lsa0;->a:Lb6w;

    return-void
.end method


# virtual methods
.method public final a(ILoy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lra0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lra0;

    iget v4, v3, Lra0;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lra0;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lra0;

    invoke-direct {v3, v0, v2}, Lra0;-><init>(Lsa0;Loy9;)V

    :goto_0
    iget-object v2, v3, Lra0;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lra0;->x:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget v1, v3, Lra0;->u:I

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lsa0;->b:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getWaveData()Ley70;

    move-result-object v13

    if-eqz v13, :cond_4

    int-to-float v5, v1

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSourceDurationMs()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSourceDurationMs()J

    move-result-wide v11

    iput v1, v3, Lra0;->u:I

    iput v7, v3, Lra0;->x:I

    sget-object v2, Losg;->a:Likf;

    new-instance v8, Ldy70;

    const/16 v17, 0x0

    const-wide/16 v14, 0x0

    move/from16 v16, v5

    invoke-direct/range {v8 .. v17}, Ldy70;-><init>(JJLey70;JFLmy9;)V

    invoke-static {v2, v8, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    move-object v6, v2

    check-cast v6, Ljava/util/List;

    :cond_4
    if-eqz v6, :cond_5

    const/4 v2, 0x0

    invoke-interface {v6, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Llqh;->a:Llqh;

    :cond_6
    iget-object v0, v0, Lsa0;->a:Lb6w;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

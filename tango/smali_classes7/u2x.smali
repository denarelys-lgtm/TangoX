.class public final Lu2x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final w:Lwqs;

.field public static final x:Ljava/util/Set;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Llq10;

.field public final h:Lnl7;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public volatile k:Ljava/lang/String;

.field public final l:Llz60;

.field public final m:Llz60;

.field public final n:Lj530;

.field public final o:Lj530;

.field public p:Lz880;

.field public q:Lz880;

.field public r:Lz880;

.field public s:Lz880;

.field public t:Lz880;

.field public final u:Lj530;

.field public final v:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "NegotiationWidgetHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lu2x;->w:Lwqs;

    sget-object v0, Luz;->h:Luz;

    sget-object v1, Luz;->i:Luz;

    sget-object v2, Luz;->j:Luz;

    filled-new-array {v0, v1, v2}, [Luz;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lu2x;->x:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Llq10;Lnl7;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v8, p8

    move-object/from16 v0, p9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2x;->a:Lkpq;

    iput-object p2, p0, Lu2x;->b:Lkpq;

    move-object/from16 v3, p3

    iput-object v3, p0, Lu2x;->c:Lkpq;

    move-object/from16 v3, p4

    iput-object v3, p0, Lu2x;->d:Lkpq;

    move-object/from16 v3, p5

    iput-object v3, p0, Lu2x;->e:Lkpq;

    move-object/from16 v3, p6

    iput-object v3, p0, Lu2x;->f:Lkpq;

    move-object/from16 v3, p7

    iput-object v3, p0, Lu2x;->g:Llq10;

    iput-object v8, p0, Lu2x;->h:Lnl7;

    iput-object v0, p0, Lu2x;->i:Ljava/lang/String;

    invoke-static {v0}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lu2x;->j:Z

    sget-object v3, Lz95;->b:Lz95;

    const/4 v9, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x1

    invoke-static {v9, v4, v3, v5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v3

    iput-object v3, p0, Lu2x;->l:Llz60;

    iput-object v3, p0, Lu2x;->m:Llz60;

    new-instance v3, Lp2x;

    const/4 v10, 0x0

    invoke-direct {v3, p0, v10, v9}, Lp2x;-><init>(Lu2x;Lmy9;I)V

    new-instance v4, Lpa50;

    invoke-direct {v4, v3}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Licv;->a:Licv;

    sget-object v11, Li170;->a:Lu5x;

    invoke-static {v4, v8, v11, v3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v3

    iput-object v3, p0, Lu2x;->n:Lj530;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5d;

    invoke-virtual {v1, v0}, Ln5d;->i(Ljava/lang/String;)Lj530;

    move-result-object v0

    invoke-static {v0, v8, v11, v10}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lu2x;->o:Lj530;

    new-instance v0, Lyzw;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x1

    const-class v3, Lu2x;

    const-string v4, "isNegotiationWidgetEnabled"

    const-string v5, "isNegotiationWidgetEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lyzw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    new-instance v3, Lalj;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lqgj;

    const/16 v5, 0x16

    invoke-direct {v0, v10, p0, v5}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v0

    invoke-static {v0, v1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v0

    new-instance v1, Ltyw;

    invoke-direct {v1}, Ltyw;-><init>()V

    invoke-static {v0, v8, v11, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lu2x;->u:Lj530;

    new-instance v1, Lkyw;

    invoke-direct {v1, v0, v10}, Lkyw;-><init>(Lj530;Lmy9;)V

    new-instance v0, Lpa50;

    invoke-direct {v0, v1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lvd80;

    const-wide/16 v5, 0x1388

    const-wide v11, 0x7fffffffffffffffL

    invoke-direct {v1, v5, v6, v11, v12}, Lvd80;-><init>(JJ)V

    invoke-static {v0, v8, v1, v9}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object v0

    iput-object v0, p0, Lu2x;->v:Lh530;

    new-instance v0, Lq2x;

    invoke-direct {v0, p0, v10, v9}, Lq2x;-><init>(Lu2x;Lmy9;I)V

    invoke-static {v8, v10, v10, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Lfz;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ln2x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln2x;

    iget v1, v0, Ln2x;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln2x;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln2x;

    invoke-direct {v0, p0, p2}, Ln2x;-><init>(Lu2x;Loy9;)V

    :goto_0
    iget-object p2, v0, Ln2x;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln2x;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_2

    :cond_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lfz;->f:Lk530;

    iget-object v2, p1, Lfz;->c:Ljava/lang/String;

    iget-object v6, p1, Lfz;->b:Ljz40;

    iget-object v7, p1, Lfz;->a:Ljava/lang/String;

    const/4 v8, -0x1

    if-nez p2, :cond_4

    move p2, v8

    goto :goto_1

    :cond_4
    sget-object v9, Ll2x;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v9, p2

    :goto_1
    if-eq p2, v8, :cond_a

    iget-object v8, p0, Lu2x;->c:Lkpq;

    iget-object v9, p0, Lu2x;->e:Lkpq;

    if-eq p2, v5, :cond_8

    if-ne p2, v4, :cond_7

    iget-object p1, p1, Lfz;->i:Ljava/lang/String;

    sget-object p2, Ljz40;->a:Ljz40;

    if-ne v6, p2, :cond_6

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwd4;

    invoke-interface {p2, v7, v2}, Lwd4;->hd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwye;

    iput v4, v0, Ln2x;->w:I

    invoke-virtual {p2, v7, p1, v0}, Lwye;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_4

    :cond_6
    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JOIN_STREAM for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p1, p2

    goto :goto_5

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_8
    sget-object p2, Ljz40;->b:Ljz40;

    if-ne v6, p2, :cond_9

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwd4;

    invoke-interface {p2, v7, v2}, Lwd4;->Jc(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwye;

    iget p1, p1, Lfz;->d:I

    iput v5, v0, Ln2x;->w:I

    invoke-virtual {p2, p1, v0, v7, v2}, Lwye;->b(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_4
    return-object v1

    :cond_9
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected START_STREAM for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing readyToStartAction for "

    invoke-virtual {p2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_b
    :goto_5
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_d

    sget-object p2, Lu2x;->w:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "handleReadyToStart: failed"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance p1, Llpw;

    const p2, 0x7f141b6d

    invoke-direct {p1, p2}, Llpw;-><init>(I)V

    iget-object p0, p0, Lu2x;->l:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lo2x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo2x;

    iget v1, v0, Lo2x;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo2x;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo2x;

    invoke-direct {v0, p0, p1}, Lo2x;-><init>(Lu2x;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lo2x;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo2x;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lu2x;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnzw;

    iput v3, v0, Lo2x;->w:I

    iget-object p1, p1, Lnzw;->d:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p0, p0, Lu2x;->j:Z

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lu2x;->o:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfz;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lfz;->a:Ljava/lang/String;

    iget-object v2, v0, Lfz;->b:Ljz40;

    iget-object v3, p0, Lu2x;->g:Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lfz;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v3, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v5, p0, Lu2x;->e:Lkpq;

    if-eqz v2, :cond_4

    if-ne v2, v6, :cond_3

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    invoke-interface {v2, v1, v4}, Lwd4;->W1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    invoke-interface {v2, v1, v3}, Lwd4;->s9(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v1, Lr2x;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2, v6}, Lr2x;-><init>(Lfz;Lu2x;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lu2x;->h:Lnl7;

    invoke-static {p0, v2, v2, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lt2x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt2x;

    iget v1, v0, Lt2x;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt2x;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt2x;

    invoke-direct {v0, p0, p1}, Lt2x;-><init>(Lu2x;Loy9;)V

    :goto_0
    iget-object p1, v0, Lt2x;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt2x;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lt2x;->w:I

    invoke-virtual {p0, v0}, Lu2x;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lu2x;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnzw;

    iput v3, v0, Lt2x;->w:I

    iget-object p0, p0, Lnzw;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "one.on.one.request.chat.open.state.refresh.enabled"

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

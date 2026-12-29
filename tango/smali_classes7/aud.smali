.class public final Laud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lff7;


# static fields
.field public static final F:Lwqs;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Lm8w;

.field public final C:Ljava/util/LinkedHashMap;

.field public final D:Lq5c;

.field public final E:Lm8w;

.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lmwy;

.field public final j:Lt120;

.field public final k:Lt120;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Ltqd;

.field public final o:Lkpq;

.field public final p:Lkpq;

.field public final q:Lkpq;

.field public final r:Lkpq;

.field public final s:Lkpq;

.field public final t:Ldl3;

.field public final u:Lt6a;

.field public final v:Lyxx;

.field public final w:Ldka0;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public z:Lvxy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultChatRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Laud;->F:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lmwy;Ltub;Ltub;Lkpq;Lkpq;Ltqd;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ldl3;Lt6a;Lyxx;Ldka0;)V
    .locals 1

    sget-object v0, Ljtf;->a:Lyqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laud;->a:Lkpq;

    iput-object p2, p0, Laud;->b:Lkpq;

    iput-object p3, p0, Laud;->c:Lkpq;

    iput-object p4, p0, Laud;->d:Lkpq;

    iput-object p5, p0, Laud;->e:Lkpq;

    iput-object p6, p0, Laud;->f:Lkpq;

    iput-object p7, p0, Laud;->g:Lkpq;

    iput-object p8, p0, Laud;->h:Lkpq;

    iput-object p9, p0, Laud;->i:Lmwy;

    iput-object p10, p0, Laud;->j:Lt120;

    iput-object p11, p0, Laud;->k:Lt120;

    iput-object p12, p0, Laud;->l:Lkpq;

    iput-object p13, p0, Laud;->m:Lkpq;

    iput-object p14, p0, Laud;->n:Ltqd;

    move-object/from16 p1, p15

    iput-object p1, p0, Laud;->o:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Laud;->p:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Laud;->q:Lkpq;

    move-object/from16 p1, p18

    iput-object p1, p0, Laud;->r:Lkpq;

    move-object/from16 p1, p19

    iput-object p1, p0, Laud;->s:Lkpq;

    move-object/from16 p1, p20

    iput-object p1, p0, Laud;->t:Ldl3;

    move-object/from16 p1, p21

    iput-object p1, p0, Laud;->u:Lt6a;

    move-object/from16 p1, p22

    iput-object p1, p0, Laud;->v:Lyxx;

    move-object/from16 p1, p23

    iput-object p1, p0, Laud;->w:Ldka0;

    new-instance p1, Lusd;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lusd;-><init>(Laud;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Laud;->x:Lkotlin/Lazy;

    new-instance p1, Lusd;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lusd;-><init>(Laud;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Laud;->y:Lkotlin/Lazy;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laud;->A:Ljava/lang/Object;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Laud;->B:Lm8w;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Laud;->C:Ljava/util/LinkedHashMap;

    new-instance p1, Lq5c;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lq5c;-><init>(I)V

    iput-object p1, p0, Laud;->D:Lq5c;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Laud;->E:Lm8w;

    return-void
.end method

.method public static B(Ljava/lang/String;)Lrz9;
    .locals 39

    new-instance v0, Lrz9;

    sget-object v21, Lu0a;->d:Lu0a;

    const/16 v37, 0x0

    const v38, 0x3ffdffd

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v38}, Lrz9;-><init>(JLjava/lang/String;Lrfn;Ldj;ZZLjava/lang/Long;JJJJJJLu0a;Ljava/util/Map;Lltu;Ljava/lang/String;Ljava/lang/Long;JJJJLjava/util/ArrayList;JLoz9;I)V

    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lqtd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqtd;

    iget v1, v0, Lqtd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqtd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqtd;

    invoke-direct {v0, p0, p2}, Lqtd;-><init>(Laud;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqtd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqtd;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Lzi7;->a(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p2, Ljtf;->a:Lyqh;

    const-string p2, "mC5mPUPZh1ZsQP2zhN8s-g"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p0, Laud;->g:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    iput v4, v0, Lqtd;->w:I

    check-cast p0, Luaf;

    invoke-virtual {p0, p1, v0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Led10;

    iget-object v2, p2, Led10;->a:Ljava/lang/String;

    iget-object v3, p2, Led10;->b:Ljava/lang/String;

    iget-object p0, p2, Led10;->f:Lkd10;

    iget-object v5, p0, Lkd10;->c:Ljava/lang/String;

    iget-object v1, p2, Led10;->o:Le6f0;

    new-instance v0, Ldj;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Ldj;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    :goto_2
    return-object v3
.end method

.method public final C(Ljava/lang/String;JILcga0;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Laud;->F:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "readChatFromNotification: conversationId="

    const-string v4, ", latestMessageTimestamp="

    invoke-static {p2, p3, v3, p1, v4}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", conversationUnreadCount="

    move/from16 v10, p4

    invoke-static {v10, v4, v3}, Lp9g;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move/from16 v10, p4

    :goto_0
    new-instance v5, Lstd;

    const/4 v11, 0x0

    move-object v6, p0

    move-object v7, p1

    move-wide v8, p2

    invoke-direct/range {v5 .. v11}, Lstd;-><init>(Laud;Ljava/lang/String;JILmy9;)V

    move-object/from16 p0, p5

    invoke-static {v5, p0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final D(Lrz9;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lttd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lttd;

    iget v1, v0, Lttd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lttd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lttd;

    invoke-direct {v0, p0, p2}, Lttd;-><init>(Laud;Loy9;)V

    :goto_0
    iget-object p2, v0, Lttd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lttd;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Laud;->F:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "saveConversation: conversation="

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Laud;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr150;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v4, v0, Lttd;->w:I

    invoke-virtual {p0, p1, v0}, Lr150;->n(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lnc50;

    iget-object p0, p2, Lnc50;->a:Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final E(Loy9;Luvu;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lvtd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvtd;

    iget v1, v0, Lvtd;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvtd;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvtd;

    invoke-direct {v0, p0, p1}, Lvtd;-><init>(Laud;Loy9;)V

    :goto_0
    iget-object p1, v0, Lvtd;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvtd;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lvtd;->v:Luvu;

    iget-object p3, v0, Lvtd;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p3, v0, Lvtd;->u:Ljava/lang/String;

    iput-object p2, v0, Lvtd;->v:Luvu;

    iput v4, v0, Lvtd;->y:I

    iget-object p1, p0, Laud;->v:Lyxx;

    invoke-virtual {p1}, Lyxx;->g()Ldd2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "chats.gift.to.reply.enabled"

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v2, Laud;->F:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "unlockPremiumMessage: premiumMessageId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", messageToReplyToId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", isGiftToReplyEnabled="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Laud;->o:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldw00;

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move-object p2, v5

    :goto_2
    new-instance p1, Liw00;

    invoke-direct {p1, p2, p3}, Liw00;-><init>(Luvu;Ljava/lang/String;)V

    iput-object v5, v0, Lvtd;->u:Ljava/lang/String;

    iput-object v5, v0, Lvtd;->v:Luvu;

    iput v3, v0, Lvtd;->y:I

    check-cast p0, Ltqd;

    invoke-virtual {p0, p1, v0}, Ltqd;->V(Liw00;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0
.end method

.method public final F(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lwtd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lwtd;-><init>(Laud;Ljava/util/List;Lmy9;I)V

    iget-object p0, p0, Laud;->u:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final G(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lctd;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Lctd;-><init>(Laud;Ljava/lang/String;Lmy9;I)V

    iget-object p0, p0, Laud;->u:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final H(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lwtd;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lwtd;-><init>(Laud;Ljava/util/List;Lmy9;I)V

    iget-object p0, p0, Laud;->u:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final I(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lwtd;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v1, v2}, Lwtd;-><init>(Laud;Ljava/util/List;Lmy9;I)V

    iget-object p0, p0, Laud;->u:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p7

    instance-of v2, v0, Lxtd;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxtd;

    iget v3, v2, Lxtd;->C:I

    const/high16 v7, -0x80000000

    and-int v8, v3, v7

    if-eqz v8, :cond_0

    sub-int/2addr v3, v7

    iput v3, v2, Lxtd;->C:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxtd;

    invoke-direct {v2, v1, v0}, Lxtd;-><init>(Laud;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lxtd;->A:Ljava/lang/Object;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v2, v10, Lxtd;->C:I

    const/4 v12, 0x2

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v1, v10, Lxtd;->z:Ljava/lang/Object;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v2, v10, Lxtd;->y:Ljava/lang/String;

    iget-object v3, v10, Lxtd;->x:Ljava/lang/Boolean;

    iget-object v4, v10, Lxtd;->w:Ljava/lang/Boolean;

    iget-object v5, v10, Lxtd;->v:Ljava/lang/String;

    iget-object v6, v10, Lxtd;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v9

    :goto_2
    move-object v9, v0

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Laud;->F:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, ", groupName="

    const-string v9, ", groupAvatarAssetId="

    const-string v14, "updateGroup: groupId="

    invoke-static {v14, v4, v8, v5, v9}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object/from16 v9, p5

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " isPremiumMessagesAvailable="

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, "}"

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, v0, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    move-object/from16 v9, p5

    :goto_3
    iget-object v0, v1, Laud;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxfe;

    iput-object v4, v10, Lxtd;->u:Ljava/lang/String;

    iput-object v5, v10, Lxtd;->v:Ljava/lang/String;

    iput-object v6, v10, Lxtd;->w:Ljava/lang/Boolean;

    move-object/from16 v7, p4

    iput-object v7, v10, Lxtd;->x:Ljava/lang/Boolean;

    move-object/from16 v14, p6

    iput-object v14, v10, Lxtd;->y:Ljava/lang/String;

    iput v3, v10, Lxtd;->C:I

    iget-object v15, v0, Lxfe;->k:Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lvfe;

    const/4 v9, 0x0

    move-object/from16 v8, p5

    move-object v3, v0

    invoke-direct/range {v2 .. v9}, Lvfe;-><init>(Lxfe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lmy9;)V

    invoke-static {v15, v2, v10}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v4, v14

    goto :goto_2

    :goto_4
    move-object v0, v9

    check-cast v0, Lqk40;

    instance-of v0, v0, Lpk40;

    if-eqz v0, :cond_6

    new-instance v0, Lvh;

    const/4 v7, 0x0

    const/16 v8, 0x13

    invoke-direct/range {v0 .. v8}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v13, v10, Lxtd;->u:Ljava/lang/String;

    iput-object v13, v10, Lxtd;->v:Ljava/lang/String;

    iput-object v13, v10, Lxtd;->w:Ljava/lang/Boolean;

    iput-object v13, v10, Lxtd;->x:Ljava/lang/Boolean;

    iput-object v13, v10, Lxtd;->y:Ljava/lang/String;

    iput-object v9, v10, Lxtd;->z:Ljava/lang/Object;

    iput v12, v10, Lxtd;->C:I

    iget-object v1, v1, Laud;->u:Lt6a;

    invoke-static {v1, v0, v10}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    :goto_5
    return-object v11

    :cond_6
    return-object v9
.end method

.method public final K(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lytd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lytd;

    iget v4, v3, Lytd;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lytd;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lytd;

    invoke-direct {v3, v0, v2}, Lytd;-><init>(Laud;Loy9;)V

    :goto_0
    iget-object v2, v3, Lytd;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lytd;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Laud;->F:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v14, 0x0

    const/16 v15, 0x3f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p3

    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    const-string v10, ", addedAdmins="

    const-string v12, ", removedAdminsIds="

    const-string v13, "updateGroupAdmins: groupId="

    invoke-static {v13, v1, v10, v9, v12}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v5, v2, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v0, Laud;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxfe;

    iput v7, v3, Lytd;->w:I

    move-object/from16 v10, p2

    move-object/from16 v2, p3

    invoke-virtual {v0, v3, v1, v10, v2}, Lxfe;->b(Loy9;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    return-object v0
.end method

.method public final L(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lwtd;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Lwtd;-><init>(Laud;Ljava/util/List;Lmy9;I)V

    iget-object p0, p0, Laud;->u:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final M(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Lztd;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lztd;

    iget v2, v1, Lztd;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lztd;->B:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lztd;

    invoke-direct {v1, v3, v0}, Lztd;-><init>(Laud;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lztd;->z:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v1, v6, Lztd;->B:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v10, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v8, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v6, Lztd;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v6, Lztd;->w:Ljava/lang/Object;

    check-cast v2, Lvsd;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2
    iget-object v1, v6, Lztd;->x:Ljava/lang/Object;

    iget-object v2, v6, Lztd;->w:Ljava/lang/Object;

    check-cast v2, Lvsd;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-object v1, v6, Lztd;->x:Ljava/lang/Object;

    check-cast v1, Lk8w;

    iget-object v2, v6, Lztd;->w:Ljava/lang/Object;

    check-cast v2, Lvsd;

    iget-object v4, v6, Lztd;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v4

    move-object v4, v2

    :goto_2
    move-object v10, v0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v12, v4

    move-object v4, v2

    :goto_3
    move-object v2, v11

    goto/16 :goto_9

    :cond_4
    iget v5, v6, Lztd;->y:I

    iget-object v1, v6, Lztd;->x:Ljava/lang/Object;

    check-cast v1, Lk8w;

    iget-object v4, v6, Lztd;->w:Ljava/lang/Object;

    check-cast v4, Lvsd;

    iget-object v10, v6, Lztd;->v:Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, Lztd;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v9, v0

    move-object v2, v11

    :goto_4
    move-object v5, v12

    goto/16 :goto_a

    :cond_5
    iget-object v1, v6, Lztd;->w:Ljava/lang/Object;

    check-cast v1, Lk8w;

    iget-object v12, v6, Lztd;->v:Lkotlin/jvm/functions/Function1;

    iget-object v13, v6, Lztd;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v6, Lztd;->u:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v6, Lztd;->v:Lkotlin/jvm/functions/Function1;

    iget-object v12, v3, Laud;->B:Lm8w;

    iput-object v12, v6, Lztd;->w:Ljava/lang/Object;

    iput v5, v6, Lztd;->y:I

    iput v10, v6, Lztd;->B:I

    invoke-virtual {v12, v6}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_7

    goto/16 :goto_b

    :cond_7
    move-object v13, v12

    move-object v12, v1

    move-object v1, v13

    move-object v13, v0

    :goto_5
    :try_start_2
    iget-object v0, v3, Laud;->C:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_8

    new-instance v14, Lvsd;

    invoke-direct {v14}, Lvsd;-><init>()V

    invoke-interface {v0, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v2, v11

    goto/16 :goto_d

    :cond_8
    :goto_6
    move-object v0, v14

    check-cast v0, Lvsd;

    iget v15, v0, Lvsd;->b:I

    add-int/2addr v15, v10

    iput v15, v0, Lvsd;->b:I

    move-object v10, v14

    check-cast v10, Lvsd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1, v11}, Lk8w;->b(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v10, Lvsd;->a:Lm8w;

    iput-object v13, v6, Lztd;->u:Ljava/lang/String;

    iput-object v12, v6, Lztd;->v:Lkotlin/jvm/functions/Function1;

    iput-object v10, v6, Lztd;->w:Ljava/lang/Object;

    iput-object v0, v6, Lztd;->x:Ljava/lang/Object;

    iput v5, v6, Lztd;->y:I

    iput v4, v6, Lztd;->B:I

    invoke-virtual {v0, v6}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-ne v1, v7, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object v1, v0

    move-object v4, v10

    move-object v10, v12

    move-object v12, v13

    :goto_7
    :try_start_4
    iput-object v12, v6, Lztd;->u:Ljava/lang/String;

    iput-object v11, v6, Lztd;->v:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, Lztd;->w:Ljava/lang/Object;

    iput-object v1, v6, Lztd;->x:Ljava/lang/Object;

    iput v5, v6, Lztd;->y:I

    iput v2, v6, Lztd;->B:I

    invoke-interface {v10, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v0, v7, :cond_a

    goto :goto_b

    :cond_a
    move-object v5, v12

    goto/16 :goto_2

    :goto_8
    :try_start_5
    invoke-interface {v1, v11}, Lk8w;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    sget-object v8, Ltfx;->b:Ltfx;

    new-instance v0, Li0;

    const/4 v1, 0x5

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, Li0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v6, Lztd;->u:Ljava/lang/String;

    iput-object v2, v6, Lztd;->v:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, Lztd;->w:Ljava/lang/Object;

    iput-object v10, v6, Lztd;->x:Ljava/lang/Object;

    iput v9, v6, Lztd;->B:I

    invoke-static {v8, v0, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto :goto_b

    :cond_b
    return-object v10

    :catchall_3
    move-exception v0

    move-object v2, v11

    move-object v9, v0

    goto :goto_a

    :catchall_4
    move-exception v0

    goto/16 :goto_3

    :goto_9
    :try_start_6
    invoke-interface {v1, v2}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    move-object v9, v0

    goto/16 :goto_4

    :catchall_6
    move-exception v0

    move-object v2, v11

    move-object v9, v0

    move-object v4, v10

    move-object v5, v13

    :goto_a
    sget-object v10, Ltfx;->b:Ltfx;

    new-instance v0, Li0;

    const/4 v1, 0x5

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Li0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v6, Lztd;->u:Ljava/lang/String;

    iput-object v2, v6, Lztd;->v:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, Lztd;->w:Ljava/lang/Object;

    iput-object v9, v6, Lztd;->x:Ljava/lang/Object;

    iput v8, v6, Lztd;->B:I

    invoke-static {v10, v0, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    :goto_b
    return-object v7

    :cond_c
    move-object v1, v9

    :goto_c
    throw v1

    :goto_d
    invoke-interface {v1, v2}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lwsd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwsd;

    iget v1, v0, Lwsd;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwsd;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwsd;

    invoke-direct {v0, p0, p2}, Lwsd;-><init>(Laud;Loy9;)V

    :goto_0
    iget-object p2, v0, Lwsd;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwsd;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwsd;->u:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Laud;->e:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxfe;

    iput v4, v0, Lwsd;->x:I

    invoke-virtual {p2, p1, v0}, Lxfe;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-nez p2, :cond_6

    move-object p2, p1

    check-cast p2, Lrfn;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p1, v0, Lwsd;->u:Ljava/lang/Object;

    iput v3, v0, Lwsd;->x:I

    invoke-virtual {p0, p2, v0}, Laud;->L(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p1

    :goto_3
    move-object p1, p0

    :cond_6
    invoke-static {p1}, Lr6z;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/Map;Loy9;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Laud;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr150;

    iget-object v0, p0, Lr150;->l:Lt6a;

    new-instance v1, Ld040;

    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-direct {v1, p0, p1, v2, v3}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lysd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lysd;

    iget v3, v2, Lysd;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lysd;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lysd;

    invoke-direct {v2, v0, v1}, Lysd;-><init>(Laud;Loy9;)V

    :goto_0
    iget-object v1, v2, Lysd;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lysd;->x:I

    const/4 v5, 0x0

    iget-object v6, v0, Laud;->f:Lkpq;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v4, v2, Lysd;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Laud;->F:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "createEmptySystemChatIfNeeded"

    invoke-static {v9, v4, v1, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v1, Ljtf;->a:Lyqh;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr150;

    const-string v4, "mC5mPUPZh1ZsQP2zhN8s-g"

    iput-object v4, v2, Lysd;->u:Ljava/lang/String;

    iput v8, v2, Lysd;->x:I

    invoke-virtual {v1, v4, v2}, Lr150;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto :goto_2

    :goto_1
    if-nez v1, :cond_7

    iget-object v0, v0, Laud;->w:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v29, Lu0a;->c:Lu0a;

    new-instance v8, Lrz9;

    const/16 v45, 0x0

    const v46, 0x3ffdd7d

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    move-wide/from16 v21, v17

    invoke-direct/range {v8 .. v46}, Lrz9;-><init>(JLjava/lang/String;Lrfn;Ldj;ZZLjava/lang/Long;JJJJJJLu0a;Ljava/util/Map;Lltu;Ljava/lang/String;Ljava/lang/Long;JJJJLjava/util/ArrayList;JLoz9;I)V

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr150;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v5, v2, Lysd;->u:Ljava/lang/String;

    iput v7, v2, Lysd;->x:I

    invoke-virtual {v0, v1, v2}, Lr150;->n(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 5

    sget-object v0, Laud;->F:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "deleteChat: conversationId="

    invoke-static {v3, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Laud;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltsd;

    invoke-virtual {p0, p1, p2, p3}, Ltsd;->b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lzsd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzsd;

    iget v1, v0, Lzsd;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzsd;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzsd;

    invoke-direct {v0, p0, p2}, Lzsd;-><init>(Laud;Loy9;)V

    :goto_0
    iget-object p2, v0, Lzsd;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzsd;->y:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lzsd;->v:Lm8w;

    iget-object v0, v0, Lzsd;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lzsd;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Laud;->F:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "deleteChatLocally: conversationId="

    invoke-static {v5, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, p2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Laud;->c:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Ltsd;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Ljava/util/Collection;

    iput-object p1, v0, Lzsd;->u:Ljava/lang/String;

    iput v7, v0, Lzsd;->y:I

    iget-object p2, v5, Ltsd;->i:Lt6a;

    new-instance v4, Lho;

    const/16 v9, 0x13

    invoke-direct/range {v4 .. v9}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {p2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p1, v0, Lzsd;->u:Ljava/lang/String;

    iget-object p2, p0, Laud;->E:Lm8w;

    iput-object p2, v0, Lzsd;->v:Lm8w;

    iput v3, v0, Lzsd;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v0, p1

    move-object p1, p2

    :goto_4
    :try_start_0
    iget-object p0, p0, Laud;->D:Lq5c;

    iget-object p0, p0, Lq5c;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v8}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Laud;->F:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v4, "fetchGroupInfo: groupId="

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Laud;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr150;

    iget-object v0, p0, Lr150;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lr150;->l:Lt6a;

    new-instance v1, Ls050;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v5, v2}, Ls050;-><init>(Lr150;Ljava/lang/String;Lmy9;I)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/util/Collection;Loy9;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Lbtd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbtd;

    iget v1, v0, Lbtd;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbtd;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbtd;

    invoke-direct {v0, p0, p2}, Lbtd;-><init>(Laud;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbtd;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbtd;->x:I

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lbtd;->u:Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v0, Lbtd;->x:I

    new-instance p2, Latd;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v3, v2}, Latd;-><init>(Laud;Ljava/util/Collection;Lmy9;I)V

    iget-object p1, p0, Laud;->u:Lt6a;

    invoke-static {p1, p2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    move-object p1, p2

    check-cast p1, Ljava/util/Map;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldj;

    if-nez v6, :cond_5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object p0, p0, Laud;->g:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    move-object v2, p1

    check-cast v2, Ljava/util/Map;

    iput-object v2, v0, Lbtd;->u:Ljava/util/Map;

    iput v5, v0, Lbtd;->x:I

    check-cast p0, Luaf;

    invoke-virtual {p0, p2, v0}, Luaf;->k(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p0, p1

    :goto_4
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Led10;

    invoke-static {v1}, Lxxy;->o(Led10;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led10;

    sget-object v1, Laz4;->q:Ljot;

    iget-object v1, v1, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldj;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-object p1, p0

    goto :goto_7

    :cond_b
    sget-object p2, Llqh;->a:Llqh;

    :goto_7
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_c

    move p1, p2

    :cond_c
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ldj;

    iget-object v0, v0, Ldj;->b:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    return-object p2
.end method

.method public final h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lctd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lctd;-><init>(Laud;Ljava/lang/String;Lmy9;I)V

    iget-object p0, p0, Laud;->u:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ldtd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldtd;

    iget v1, v0, Ldtd;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldtd;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldtd;

    invoke-direct {v0, p0, p2}, Ldtd;-><init>(Laud;Loy9;)V

    :goto_0
    iget-object p2, v0, Ldtd;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldtd;->z:I

    sget-object v3, Laud;->F:Lwqs;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ldtd;->v:Lpk40;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Ldtd;->w:I

    iget-object p3, v0, Ldtd;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, ", cursor="

    const-string v9, ", count="

    const-string v10, "getGroupMembers: groupId="

    invoke-static {v10, p3, v8, p4, v9}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p2, v2, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Laud;->q:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljfd0;

    new-instance v2, Lkfd0;

    invoke-direct {v2, p3, p4, p1}, Lkfd0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p3, v0, Ldtd;->u:Ljava/lang/String;

    iput p1, v0, Ldtd;->w:I

    iput v5, v0, Ldtd;->z:I

    check-cast p2, Ltqd;

    invoke-virtual {p2, v2, v0}, Ltqd;->F(Lkfd0;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lqk40;

    instance-of p4, p2, Lpk40;

    if-eqz p4, :cond_8

    iget-object p0, p0, Laud;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr150;

    move-object p3, p2

    check-cast p3, Lpk40;

    iget-object p4, p3, Lpk40;->a:Ljava/lang/Object;

    check-cast p4, Llfd0;

    iget-object p4, p4, Llfd0;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p4, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpgn;

    iget-object v3, v3, Lpgn;->b:Ldj;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object v6, v0, Ldtd;->u:Ljava/lang/String;

    iput-object p3, v0, Ldtd;->v:Lpk40;

    iput p1, v0, Ldtd;->w:I

    iput v4, v0, Ldtd;->z:I

    invoke-virtual {p0, v2, v0}, Lr150;->o(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p0, p2

    :goto_4
    new-instance p1, Lruy;

    check-cast p0, Lpk40;

    iget-object p0, p0, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Llfd0;

    iget-object p2, p0, Llfd0;->a:Ljava/lang/String;

    iget-object p3, p0, Llfd0;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Llfd0;->c:Ljava/lang/String;

    invoke-direct {p1, p2, p3, p0, v6}, Lruy;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lme/tango/offline_chats/domain/common/chat/model/ChatError;)V

    return-object p1

    :cond_8
    instance-of p0, p2, Lnk40;

    if-eqz p0, :cond_9

    check-cast p2, Lnk40;

    goto :goto_5

    :cond_9
    move-object p2, v6

    :goto_5
    if-eqz p2, :cond_a

    iget-object p0, p2, Lnk40;->a:Ljava/lang/Exception;

    check-cast p0, Lme/tango/offline_chats/domain/common/chat/model/ChatError;

    goto :goto_6

    :cond_a
    move-object p0, v6

    :goto_6
    if-eqz p0, :cond_b

    move-object p1, p0

    goto :goto_7

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unknown"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_7
    iget-object p2, v3, Lwqs;->a:Lg5b0;

    iget-object p4, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "getGroupMembers: failed to fetch unlimited group members"

    invoke-static {v0, p2, p4, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance p1, Lruy;

    sget-object p2, Llqh;->a:Llqh;

    invoke-direct {p1, p3, p2, v6, p0}, Lruy;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lme/tango/offline_chats/domain/common/chat/model/ChatError;)V

    return-object p1
.end method

.method public final j(Ljava/lang/String;IILjava/lang/String;Lrhn;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Letd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Letd;

    iget v3, v2, Letd;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Letd;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Letd;

    invoke-direct {v2, v0, v1}, Letd;-><init>(Laud;Loy9;)V

    :goto_0
    iget-object v1, v2, Letd;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Letd;->z:I

    sget-object v5, Laud;->F:Lwqs;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Letd;->u:Lpk40;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v2, Letd;->w:I

    iget v7, v2, Letd;->v:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v15, v4

    move v14, v7

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v4, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "getGroupMembers: groupId = "

    const-string v11, ", query = "

    move-object/from16 v13, p1

    move-object/from16 v12, p4

    invoke-static {v10, v13, v11, v12}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v1, v4, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    move-object/from16 v13, p1

    move-object/from16 v12, p4

    :goto_1
    iget-object v1, v0, Laud;->r:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvhn;

    new-instance v12, Lwhn;

    move/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    invoke-direct/range {v12 .. v17}, Lwhn;-><init>(Ljava/lang/String;IILjava/lang/String;Lrhn;)V

    iput v14, v2, Letd;->v:I

    iput v15, v2, Letd;->w:I

    iput v7, v2, Letd;->z:I

    check-cast v1, Ltqd;

    invoke-virtual {v1, v12, v2}, Ltqd;->x(Lwhn;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast v1, Lqk40;

    instance-of v4, v1, Lpk40;

    if-eqz v4, :cond_8

    iget-object v0, v0, Laud;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr150;

    move-object v4, v1

    check-cast v4, Lpk40;

    iget-object v5, v4, Lpk40;->a:Ljava/lang/Object;

    check-cast v5, Lxhn;

    iget-object v5, v5, Lxhn;->a:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpgn;

    iget-object v8, v8, Lpgn;->b:Ldj;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v4, v2, Letd;->u:Lpk40;

    iput v14, v2, Letd;->v:I

    iput v15, v2, Letd;->w:I

    iput v6, v2, Letd;->z:I

    invoke-virtual {v0, v7, v2}, Lr150;->o(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    move-object v0, v1

    :goto_5
    move-object v1, v0

    goto :goto_7

    :cond_8
    instance-of v0, v1, Lnk40;

    if-eqz v0, :cond_9

    move-object v8, v1

    check-cast v8, Lnk40;

    :cond_9
    if-eqz v8, :cond_a

    iget-object v0, v8, Lnk40;->a:Ljava/lang/Exception;

    check-cast v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "unknown"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_6
    iget-object v2, v5, Lwqs;->a:Lg5b0;

    iget-object v3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "getGroupMembers: failed to fetch group members"

    invoke-static {v4, v2, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_7
    new-instance v0, Lm6d;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lm6d;-><init>(I)V

    invoke-interface {v1, v0}, Lqk40;->a(Lkotlin/jvm/functions/Function1;)Lqk40;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lrz9;ZLoy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lftd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lftd;

    iget v4, v3, Lftd;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lftd;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lftd;

    invoke-direct {v3, v0, v2}, Lftd;-><init>(Laud;Loy9;)V

    :goto_0
    iget-object v2, v3, Lftd;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lftd;->y:I

    const/4 v6, 0x0

    iget-object v0, v0, Laud;->f:Lkpq;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lftd;->u:Lrz9;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean v1, v3, Lftd;->v:Z

    iget-object v5, v3, Lftd;->u:Lrz9;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v1

    move-object v8, v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Laud;->F:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "getOrCreateConversation: conversation="

    invoke-static {v9, v5, v2, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr150;

    iget-object v5, v1, Lrz9;->b:Ljava/lang/String;

    iput-object v1, v3, Lftd;->u:Lrz9;

    move/from16 v6, p2

    iput-boolean v6, v3, Lftd;->v:Z

    iput v8, v3, Lftd;->y:I

    invoke-virtual {v2, v5, v3}, Lr150;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, v1

    move v11, v6

    :goto_1
    check-cast v2, Lrz9;

    if-nez v2, :cond_8

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr150;

    const/16 v18, 0x0

    const v19, 0x3ffffef

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Lrz9;->a(Lrz9;Lrfn;Ldj;ZJJLltu;Ljava/lang/Long;Ljava/util/ArrayList;I)Lrz9;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v8, v3, Lftd;->u:Lrz9;

    iput-boolean v11, v3, Lftd;->v:Z

    iput v7, v3, Lftd;->y:I

    invoke-virtual {v0, v1, v3}, Lr150;->n(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    :goto_2
    return-object v4

    :cond_6
    move-object v0, v8

    :goto_3
    check-cast v2, Lnc50;

    iget-object v1, v2, Lnc50;->a:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz9;

    if-nez v1, :cond_7

    return-object v0

    :cond_7
    return-object v1

    :cond_8
    return-object v2
.end method

.method public final l(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "getOrFetch: result="

    instance-of v3, v1, Lgtd;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lgtd;

    iget v4, v3, Lgtd;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgtd;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgtd;

    invoke-direct {v3, v0, v1}, Lgtd;-><init>(Laud;Loy9;)V

    :goto_0
    iget-object v1, v3, Lgtd;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lgtd;->z:I

    iget-object v6, v0, Laud;->D:Lq5c;

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Laud;->F:Lwqs;

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v4, v3, Lgtd;->v:Lk8w;

    iget-object v0, v3, Lgtd;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v5, v3, Lgtd;->w:I

    iget-object v8, v3, Lgtd;->v:Lk8w;

    iget-object v12, v3, Lgtd;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v8

    move v8, v5

    move-object v5, v1

    move-object v1, v12

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v3, Lgtd;->u:Ljava/lang/String;

    iget-object v5, v0, Laud;->E:Lm8w;

    iput-object v5, v3, Lgtd;->v:Lk8w;

    iput v10, v3, Lgtd;->w:I

    iput v8, v3, Lgtd;->z:I

    invoke-virtual {v5, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_4

    goto :goto_3

    :cond_4
    move v8, v10

    :goto_1
    :try_start_1
    invoke-virtual {v6, v1}, Lq5c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liz9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v13, "getOrFetch: conversationId="

    if-nez v12, :cond_9

    :try_start_2
    iget-object v12, v9, Lwqs;->a:Lg5b0;

    iget-object v14, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v12, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " fetchState from network"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v12, v14, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v5

    goto/16 :goto_6

    :cond_5
    :goto_2
    iget-object v0, v0, Laud;->n:Ltqd;

    iput-object v1, v3, Lgtd;->u:Ljava/lang/String;

    iput-object v5, v3, Lgtd;->v:Lk8w;

    iput v8, v3, Lgtd;->w:I

    iput v7, v3, Lgtd;->z:I

    invoke-virtual {v0, v1, v3}, Ltqd;->u(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    move-object v4, v5

    :goto_4
    :try_start_3
    new-instance v3, Liz9;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v11}, Liz9;-><init>(ZLrz9;)V

    sget-object v5, Lwp40;->b:Lqp40;

    instance-of v5, v1, Lsp40;

    if-eqz v5, :cond_7

    move-object v1, v3

    :cond_7
    move-object v3, v1

    check-cast v3, Liz9;

    iget-object v5, v9, Lwqs;->a:Lg5b0;

    iget-object v7, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v5, v7, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v2, Lto3;

    const-wide v7, 0x6fc23ac00L

    const/4 v5, 0x3

    invoke-direct {v2, v7, v8, v5}, Lto3;-><init>(JI)V

    invoke-virtual {v6, v0, v3, v2}, Lq5c;->c(Ljava/lang/Object;Ljava/lang/Object;Lto3;)V

    move-object v12, v1

    check-cast v12, Liz9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v5, v4

    goto :goto_5

    :cond_9
    :try_start_4
    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v2, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " take state from cache"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v2, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :goto_5
    invoke-interface {v5, v11}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v12

    :goto_6
    invoke-interface {v4, v11}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final m(Lg4g;Lg4g;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lhtd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhtd;

    iget v1, v0, Lhtd;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhtd;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhtd;

    invoke-direct {v0, p0, p3}, Lhtd;-><init>(Laud;Loy9;)V

    :goto_0
    iget-object p0, v0, Lhtd;->w:Ljava/lang/Object;

    sget-object p3, Lm7a;->a:Lm7a;

    iget v1, v0, Lhtd;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lhtd;->v:Lqk40;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v0, Lhtd;->u:Lg4g;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p2, v0, Lhtd;->u:Lg4g;

    iput v3, v0, Lhtd;->y:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p1, p0

    check-cast p1, Lqk40;

    iput-object v4, v0, Lhtd;->u:Lg4g;

    iput-object p1, v0, Lhtd;->v:Lqk40;

    iput v2, v0, Lhtd;->y:I

    invoke-interface {p2, v0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_5

    :goto_2
    return-object p3

    :cond_5
    :goto_3
    check-cast p0, Lqk40;

    instance-of p2, p1, Lnk40;

    if-eqz p2, :cond_6

    return-object p1

    :cond_6
    instance-of p1, p0, Lnk40;

    if-eqz p1, :cond_7

    return-object p0

    :cond_7
    new-instance p0, Lpk40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final n()V
    .locals 3

    iget-object p0, p0, Laud;->t:Ldl3;

    iget-object p0, p0, Ldl3;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "sent_messages_count"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final o()V
    .locals 5

    sget-object v0, Laud;->F:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "invalidateChatListSource"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Laud;->A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Laud;->x:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu87;

    invoke-virtual {p0}, Lu87;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final p()V
    .locals 5

    sget-object v0, Laud;->F:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "invalidateChatRequestsSource"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Laud;->A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Laud;->z:Lvxy;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lvxy;->invalidate()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final q()V
    .locals 5

    sget-object v0, Laud;->F:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "invalidateEditFolderSource"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Laud;->A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Laud;->y:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu87;

    invoke-virtual {p0}, Lu87;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;Lcga0;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Laud;->F:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p4

    invoke-static/range {v4 .. v9}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p4

    const-string v3, ", groupName"

    const-string v5, ", addedMembers="

    const-string v6, "inviteToGroup: groupId="

    invoke-static {v6, p1, v3, p2, v5}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object v4, p4

    :goto_0
    iget-object p0, p0, Laud;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lxfe;

    iget-object p0, v8, Lxfe;->k:Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lnx;

    const/4 v9, 0x0

    move-object v5, p2

    move v6, p3

    move-object v7, v4

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lnx;-><init>(Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;Lxfe;Lmy9;)V

    invoke-static {p0, v3, p5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Litd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Litd;

    iget v1, v0, Litd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Litd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Litd;

    invoke-direct {v0, p0, p2}, Litd;-><init>(Laud;Loy9;)V

    :goto_0
    iget-object p2, v0, Litd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Litd;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lje7;->b:Lje7;

    iput v5, v0, Litd;->w:I

    iget-object p0, p0, Laud;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr150;

    iget-object p2, p0, Lr150;->o:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "getConversationProperty: conversationId="

    const-string v8, ", key=CHAT_BOT_ENABLED"

    invoke-static {v7, p1, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lr150;->h:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwz9;

    iget-object p0, p0, Lwz9;->a:Lx150;

    new-instance p2, Lgj;

    const/16 v2, 0x13

    invoke-direct {p2, p1, v2}, Lgj;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, p0, p2, v5, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    move v4, v5

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final t(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ljtd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljtd;

    iget v1, v0, Ljtd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljtd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljtd;

    invoke-direct {v0, p0, p1}, Ljtd;-><init>(Laud;Loy9;)V

    :goto_0
    iget-object p1, v0, Ljtd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljtd;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Ljtd;->w:I

    new-instance p1, Lxsd;

    const/4 v2, 0x7

    invoke-direct {p1, p0, v3, v2}, Lxsd;-><init>(Laud;Lmy9;I)V

    iget-object v2, p0, Laud;->u:Lt6a;

    invoke-static {v2, p1, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p0, p0, Laud;->v:Lyxx;

    invoke-virtual {p0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p0

    const-string v0, "chats.pin.max.count"

    const/4 v1, 0x3

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    if-ge p1, p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/String;[Ljava/lang/String;Lcga0;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Laud;->F:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, p2

    invoke-static/range {v7 .. v12}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", kickedMembers="

    const-string v5, "}"

    const-string v7, "kickGroupMember: groupId="

    invoke-static {v7, p1, v4, v3, v5}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Laud;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lxfe;

    iget-object p0, v7, Lxfe;->k:Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lutd;

    const/16 v5, 0x8

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lutd;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p1, p3

    invoke-static {p0, v4, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/String;ZLcga0;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Laud;->F:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    const-string v3, "markChatAsRead: conversationId="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v4, Lis;

    const/16 v9, 0x8

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v4 .. v9}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v4, p3}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lltd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lltd;

    iget v1, v0, Lltd;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lltd;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lltd;

    invoke-direct {v0, p0, p1}, Lltd;-><init>(Laud;Loy9;)V

    :goto_0
    iget-object p1, v0, Lltd;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lltd;->z:I

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lltd;->v:Lwp40;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p3, v0, Lltd;->w:Z

    iget-object p2, v0, Lltd;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    :cond_3
    move-object v5, p2

    move v6, p3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Laud;->F:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "muteChat: conversationId="

    const-string v8, ", mute="

    invoke-static {v6, p2, v8, p3}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p1, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Laud;->l:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpwe;

    iput-object p2, v0, Lltd;->u:Ljava/lang/String;

    iput-boolean p3, v0, Lltd;->w:Z

    iput v4, v0, Lltd;->z:I

    invoke-virtual {p1, v0, p2, p3}, Lpwe;->a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :goto_1
    new-instance p2, Lwp40;

    invoke-direct {p2, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    instance-of p1, p1, Lsp40;

    if-nez p1, :cond_8

    iput-object v7, v0, Lltd;->u:Ljava/lang/String;

    iput-object p2, v0, Lltd;->v:Lwp40;

    iput-boolean v6, v0, Lltd;->w:Z

    iput v3, v0, Lltd;->z:I

    new-instance v3, Lktd;

    const/4 v8, 0x1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lktd;-><init>(Laud;Ljava/lang/String;ZLmy9;I)V

    iget-object p0, v4, Laud;->u:Lt6a;

    invoke-static {p0, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p0, p2

    :goto_4
    move-object p2, p0

    :cond_8
    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final x(Ljava/lang/String;)Lqrj;
    .locals 4

    iget-object v0, p0, Laud;->v:Lyxx;

    invoke-virtual {v0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const-string v1, "rtc.calls.dial.profile.header.enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p1, Lalj;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    iget-object v0, p0, Laud;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr150;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lr150;->k(Ljava/lang/String;Z)Lqrj;

    move-result-object v0

    iget-object v1, p0, Laud;->h:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpe10;

    invoke-static {v1, p1}, Lpe10;->a(Lpe10;Ljava/lang/String;)Lqrj;

    move-result-object v1

    new-instance v2, Lmtd;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lmtd;-><init>(Ljava/lang/String;Laud;Lmy9;)V

    new-instance p0, Le50;

    const/16 p1, 0xe

    invoke-direct {p0, v0, v1, v2, p1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0
.end method

.method public final y(Ljava/lang/String;)Lk3j;
    .locals 5

    sget-object v0, Laud;->F:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "observeGroupInfo: groupId="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Laud;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr150;

    invoke-virtual {p0, p1}, Lr150;->l(Ljava/lang/String;)Lqrj;

    move-result-object p0

    new-instance p1, Lk3j;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lk3j;-><init>(Lqrj;I)V

    return-object p1
.end method

.method public final z(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lptd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lptd;

    iget v1, v0, Lptd;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lptd;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lptd;

    invoke-direct {v0, p0, p1}, Lptd;-><init>(Laud;Loy9;)V

    :goto_0
    iget-object p1, v0, Lptd;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lptd;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lptd;->w:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p2, v0, Lptd;->x:Z

    iget-object p3, v0, Lptd;->v:Ljava/lang/Long;

    iget-object v2, v0, Lptd;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    move-object v9, p3

    move-object v8, v2

    goto/16 :goto_4

    :cond_3
    iget-boolean p3, v0, Lptd;->x:Z

    iget-object p2, v0, Lptd;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p3, :cond_8

    iput-object p2, v0, Lptd;->u:Ljava/lang/String;

    iput-boolean p3, v0, Lptd;->x:Z

    iput v5, v0, Lptd;->A:I

    invoke-virtual {p0, v0}, Laud;->t(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Laud;->F:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "pinChat: conversationId="

    const-string v1, " limit reached"

    invoke-static {v0, p2, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p1, p0, p2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$PinnedChatsLimitReached;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$PinnedChatsLimitReached;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    :goto_2
    if-eqz p3, :cond_9

    iget-object p1, p0, Laud;->w:Ldka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_9
    move-object p1, v10

    :goto_3
    iget-object v2, p0, Laud;->m:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg3f;

    iput-object p2, v0, Lptd;->u:Ljava/lang/String;

    iput-object p1, v0, Lptd;->v:Ljava/lang/Long;

    iput-boolean p3, v0, Lptd;->x:Z

    iput v4, v0, Lptd;->A:I

    invoke-virtual {v2, p2, p3, p1, v0}, Lg3f;->b(Ljava/lang/String;ZLjava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object v9, p1

    move-object v8, p2

    move p2, p3

    move-object p1, v2

    :goto_4
    sget-object p3, Lwp40;->b:Lqp40;

    instance-of p3, p1, Lsp40;

    if-nez p3, :cond_c

    move-object p3, p1

    check-cast p3, Lkotlin/Unit;

    iget-object p0, p0, Laud;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lr150;

    iput-object v10, v0, Lptd;->u:Ljava/lang/String;

    iput-object v10, v0, Lptd;->v:Ljava/lang/Long;

    iput-object p1, v0, Lptd;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lptd;->x:Z

    iput v3, v0, Lptd;->A:I

    iget-object p0, v7, Lr150;->l:Lt6a;

    new-instance v6, Ll150;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Ll150;-><init>(Lr150;Ljava/lang/String;Ljava/lang/Long;Lmy9;I)V

    invoke-static {p0, v6, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_5

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    return-object p1
.end method

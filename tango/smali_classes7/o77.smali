.class public final Lo77;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lg1e;

.field public final e:Lkpq;

.field public final f:Luqs;

.field public final g:Luer;

.field public final h:Llz60;

.field public final i:Lh530;

.field public final j:Lef80;

.field public final k:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatListLiveBarHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lo77;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lkpq;Lkpq;Lkpq;Lg1e;Lkpq;Luqs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo77;->a:Lj7a;

    iput-object p3, p0, Lo77;->b:Lkpq;

    iput-object p4, p0, Lo77;->c:Lkpq;

    iput-object p5, p0, Lo77;->d:Lg1e;

    iput-object p6, p0, Lo77;->e:Lkpq;

    iput-object p7, p0, Lo77;->f:Luqs;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw3s;

    new-instance p4, Ley80;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyxx;

    invoke-virtual {p3}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p3

    const-string p5, "chats.live.bar.page.limit"

    const/16 p6, 0xa

    invoke-interface {p3, p5, p6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p3

    const/4 p5, 0x2

    invoke-direct {p4, p3, p5}, Ley80;-><init>(II)V

    iget-object p3, p2, Lw3s;->b:Lkcg;

    const-string p6, "ChatLiveBar"

    invoke-virtual {p3, p6}, Lkcg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luer;

    if-nez p3, :cond_0

    sget-object p3, Lscc;->a:Lscc;

    invoke-virtual {p2, p3, p4}, Lw3s;->a(Lfdc;Ley80;)Luer;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lo77;->g:Luer;

    const/4 p2, 0x6

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/4 p6, 0x0

    invoke-static {p3, p4, p6, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lo77;->h:Llz60;

    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    iput-object p2, p0, Lo77;->i:Lh530;

    new-instance p2, Lqer;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    sget-object v0, Lner;->i:Lner;

    invoke-direct {p2, v0, p7, p4}, Lqer;-><init>(Ltcb;Ljava/lang/Integer;I)V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lo77;->j:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lo77;->k:Lj530;

    new-instance p2, Ll77;

    invoke-direct {p2, p0, p6, p3}, Ll77;-><init>(Lo77;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p1, p6, p6, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Ll77;

    invoke-direct {p2, p0, p6, p5}, Ll77;-><init>(Lo77;Lmy9;I)V

    invoke-static {p1, p6, p6, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lo77;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    invoke-virtual {v0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const-string v1, "chats.live.bar.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Lo77;->l:Lwqs;

    if-nez v0, :cond_0

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "loadMoreIfNeeded: feature is disabled - returning"

    invoke-static {v2, p0, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lo77;->g:Luer;

    iget-object v0, v0, Luer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "loadMoreIfNeeded has more - call dataSource"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Ll77;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Ll77;-><init>(Lo77;Lmy9;I)V

    iget-object p0, p0, Lo77;->a:Lj7a;

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_2
    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "loadMoreIfNeeded: has no more items - skip call to dataSource"

    invoke-static {v2, p0, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final b(Lcga0;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lo77;->f:Luqs;

    iget v1, v0, Luqs;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Luqs;->b:I

    iget-object p0, p0, Lo77;->g:Luer;

    invoke-virtual {p0, p1}, Luer;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lvx80;)V
    .locals 11

    sget-object v0, Lo77;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    iget-object v3, p1, Lvx80;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, "updateStateInternal streamSessionId:"

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lo77;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljer;

    iget-object v1, v0, Ljer;->f:Lvx80;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lvx80;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    if-eqz p1, :cond_3

    iget-object v3, p1, Lvx80;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    if-nez v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Ljer;->d:Ljava/lang/Long;

    :cond_4
    sget-object v1, Ljer;->g:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v6, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const-string v8, ", updatedAt="

    if-eqz v7, :cond_5

    iget-object v7, v0, Ljer;->d:Ljava/lang/Long;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "updateStreamDataTimestampIfNeeded: streamIdChanged="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v5, v6, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object p1, v0, Ljer;->f:Lvx80;

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    if-eqz p1, :cond_6

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    move v3, v5

    :goto_3
    if-eqz p1, :cond_7

    iget-object v7, p1, Lvx80;->a:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v7, v4

    :goto_4
    iget-object v0, v0, Ljer;->d:Ljava/lang/Long;

    const-string v9, "setCurrentStreamData: hasStreamData="

    const-string v10, ", sessionId="

    invoke-static {v9, v10, v7, v8, v3}, Lhkj;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v6, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, p0, Lo77;->j:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqer;

    iget-object v3, v2, Lqer;->a:Ltcb;

    instance-of v6, v3, Lmer;

    if-eqz v6, :cond_9

    goto :goto_9

    :cond_9
    instance-of v6, v3, Lner;

    if-eqz v6, :cond_a

    goto :goto_9

    :cond_a
    instance-of v6, v3, Loer;

    if-eqz v6, :cond_f

    check-cast v3, Loer;

    iget-object v3, v3, Loer;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v5

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvx80;

    iget-object v7, v7, Lvx80;->a:Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-object v8, p1, Lvx80;->a:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v8, v4

    :goto_6
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_d
    const/4 v6, -0x1

    :goto_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz v6, :cond_e

    goto :goto_8

    :cond_e
    move-object v3, v4

    :goto_8
    iget-object v6, v2, Lqer;->a:Ltcb;

    iget v2, v2, Lqer;->c:I

    new-instance v7, Lqer;

    invoke-direct {v7, v6, v3, v2}, Lqer;-><init>(Ltcb;Ljava/lang/Integer;I)V

    move-object v2, v7

    :goto_9
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

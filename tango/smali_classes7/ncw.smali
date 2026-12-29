.class public final Lncw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lv6a;

.field public final h:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->t1:Lg5b0;

    const-string v2, "NSFWAwareStreamModerationLevelProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lncw;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lncw;->a:Lkpq;

    iput-object p3, p0, Lncw;->b:Lkpq;

    iput-object p4, p0, Lncw;->c:Lkpq;

    iput-object p5, p0, Lncw;->d:Lkpq;

    iput-object p6, p0, Lncw;->e:Lkpq;

    iput-object p7, p0, Lncw;->f:Lkpq;

    iput-object p1, p0, Lncw;->g:Lv6a;

    new-instance p1, Lawv;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lawv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lncw;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object p0, p0, Lncw;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfe;

    iget-object p0, p0, Ldfe;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.moderation.level.limit"

    const/4 v1, 0x5

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lncw;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "excludeUnModerated: default "

    invoke-static {v3, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return p0
.end method

.method public final b()I
    .locals 5

    iget-object p0, p0, Lncw;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfe;

    iget-object p0, p0, Ldfe;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.moderation.level.limit"

    const/4 v1, 0x5

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    sget-object v0, Lncw;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "moderationLevel: default "

    invoke-static {p0, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return p0
.end method

.method public final c()Lqrj;
    .locals 0

    iget-object p0, p0, Lncw;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqrj;

    return-object p0
.end method

.method public final d()Lzlx;
    .locals 0

    iget-object p0, p0, Lncw;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzlx;

    return-object p0
.end method

.method public final e()Z
    .locals 5

    invoke-virtual {p0}, Lncw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lncw;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luw00;

    iget-object p0, p0, Luw00;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.stream.viewer.global.premium.killswitch.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object p0, Lncw;->i:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "isAccessToPremiumAllowed: "

    invoke-static {v3, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v0, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1
.end method

.method public final f()Z
    .locals 5

    iget-object p0, p0, Lncw;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luw00;

    iget-object p0, p0, Luw00;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.stream.broadcaster.global.premium.killswitch.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    sget-object v0, Lncw;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "isAccessToPremiumForBroadcasterEnabled: "

    invoke-static {v3, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return p0
.end method

.method public final g(Ljava/lang/String;)Lnc90;
    .locals 5

    iget-object v0, p0, Lncw;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzlx;

    invoke-virtual {v0}, Lzlx;->b()Z

    move-result v0

    iget-object v1, p0, Lncw;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmx;

    sget-object v2, Lhmx;->a:Lhmx;

    invoke-virtual {v1, v2}, Lgmx;->a(Lhmx;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v0}, Lncw;->m(Ljava/lang/String;Ljava/util/List;Z)Lnc90;

    move-result-object p0

    sget-object v0, Lncw;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isChatMessageContentAllowed: messageId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", moderationLevel="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lqrj;
    .locals 5

    invoke-virtual {p0}, Lncw;->c()Lqrj;

    move-result-object v0

    iget-object v1, p0, Lncw;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmx;

    sget-object v2, Lhmx;->a:Lhmx;

    invoke-virtual {v1, v2}, Lgmx;->b(Lhmx;)Lppv;

    move-result-object v1

    new-instance v2, Licw;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v3, v4}, Licw;-><init>(Lncw;Ljava/lang/String;Lmy9;I)V

    new-instance p0, Le50;

    const/16 p1, 0xe

    invoke-direct {p0, v0, v1, v2, p1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lnc90;
    .locals 5

    iget-object v0, p0, Lncw;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzlx;

    iget-object v0, v0, Lzlx;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "nsfw.content.pack.messages.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lncw;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmx;

    sget-object v2, Lhmx;->a:Lhmx;

    invoke-virtual {v1, v2}, Lgmx;->a(Lhmx;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v0}, Lncw;->m(Ljava/lang/String;Ljava/util/List;Z)Lnc90;

    move-result-object p0

    sget-object v0, Lncw;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isContentPackMessageContentAllowed: messageId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", moderationLevel="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lqrj;
    .locals 5

    invoke-virtual {p0}, Lncw;->c()Lqrj;

    move-result-object v0

    iget-object v1, p0, Lncw;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmx;

    sget-object v2, Lhmx;->a:Lhmx;

    invoke-virtual {v1, v2}, Lgmx;->b(Lhmx;)Lppv;

    move-result-object v1

    new-instance v2, Licw;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, p0, p1, v3, v4}, Licw;-><init>(Lncw;Ljava/lang/String;Lmy9;I)V

    new-instance p1, Le50;

    const/16 v3, 0xe

    invoke-direct {p1, v0, v1, v2, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    iget-object p0, p0, Lncw;->g:Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    invoke-static {p1, p0}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lnc90;
    .locals 5

    iget-object v0, p0, Lncw;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzlx;

    invoke-virtual {v0}, Lzlx;->e()Z

    move-result v0

    iget-object v1, p0, Lncw;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmx;

    sget-object v2, Lhmx;->a:Lhmx;

    invoke-virtual {v1, v2}, Lgmx;->a(Lhmx;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v0}, Lncw;->m(Ljava/lang/String;Ljava/util/List;Z)Lnc90;

    move-result-object p0

    sget-object v0, Lncw;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isMessageContentAllowed: messageId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", moderationLevel="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lqrj;
    .locals 5

    invoke-virtual {p0}, Lncw;->c()Lqrj;

    move-result-object v0

    iget-object v1, p0, Lncw;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmx;

    sget-object v2, Lhmx;->a:Lhmx;

    invoke-virtual {v1, v2}, Lgmx;->b(Lhmx;)Lppv;

    move-result-object v1

    new-instance v2, Licw;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, p0, p1, v3, v4}, Licw;-><init>(Lncw;Ljava/lang/String;Lmy9;I)V

    new-instance p0, Le50;

    const/16 p1, 0xe

    invoke-direct {p0, v0, v1, v2, p1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/String;Ljava/util/List;Z)Lnc90;
    .locals 0

    if-eqz p3, :cond_2

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lncw;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzlx;

    invoke-virtual {p0}, Lzlx;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lnc90;->c:Lnc90;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lnc90;->a:Lnc90;

    return-object p0

    :cond_2
    sget-object p0, Lnc90;->a:Lnc90;

    return-object p0
.end method

.method public final n(Ljava/lang/String;Ljava/util/List;)Lnc90;
    .locals 2

    iget-object p0, p0, Lncw;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzlx;

    invoke-virtual {v0}, Lzlx;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzlx;

    iget-object p0, p0, Lzlx;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "nsfw.moments.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lnc90;->c:Lnc90;

    return-object p0

    :cond_0
    sget-object p0, Lnc90;->a:Lnc90;

    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lnc90;
    .locals 5

    iget-object v0, p0, Lncw;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgmx;

    sget-object v1, Lhmx;->c:Lhmx;

    invoke-virtual {v0, v1}, Lgmx;->a(Lhmx;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lncw;->n(Ljava/lang/String;Ljava/util/List;)Lnc90;

    move-result-object p0

    sget-object v0, Lncw;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isPostContentAllowed: postId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", moderationLevel="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lqrj;
    .locals 5

    invoke-virtual {p0}, Lncw;->c()Lqrj;

    move-result-object v0

    iget-object v1, p0, Lncw;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmx;

    sget-object v2, Lhmx;->c:Lhmx;

    invoke-virtual {v1, v2}, Lgmx;->b(Lhmx;)Lppv;

    move-result-object v1

    new-instance v2, Licw;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, p0, p1, v3, v4}, Licw;-><init>(Lncw;Ljava/lang/String;Lmy9;I)V

    new-instance p0, Le50;

    const/16 p1, 0xe

    invoke-direct {p0, v0, v1, v2, p1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lqrj;
    .locals 5

    invoke-virtual {p0}, Lncw;->c()Lqrj;

    move-result-object v0

    iget-object v1, p0, Lncw;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmx;

    sget-object v2, Lhmx;->a:Lhmx;

    invoke-virtual {v1, v2}, Lgmx;->b(Lhmx;)Lppv;

    move-result-object v1

    new-instance v2, Licw;

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v2, p0, p1, v3, v4}, Licw;-><init>(Lncw;Ljava/lang/String;Lmy9;I)V

    new-instance p0, Le50;

    const/16 p1, 0xe

    invoke-direct {p0, v0, v1, v2, p1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lnc90;
    .locals 5

    iget-object v0, p0, Lncw;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzlx;

    invoke-virtual {v0}, Lzlx;->f()Z

    move-result v0

    iget-object v1, p0, Lncw;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmx;

    sget-object v2, Lhmx;->a:Lhmx;

    invoke-virtual {v1, v2}, Lgmx;->a(Lhmx;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v0}, Lncw;->m(Ljava/lang/String;Ljava/util/List;Z)Lnc90;

    move-result-object p0

    sget-object v0, Lncw;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isPremiumMessageContentAllowed: messageId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", moderationLevel="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method public final s(Lvx80;)Lnc90;
    .locals 6

    iget-object v1, p1, Lvx80;->a:Ljava/lang/String;

    iget-object v2, p1, Lvx80;->b:Le690;

    iget-object v3, p1, Lvx80;->c:Ljava/lang/Integer;

    iget-object v4, p1, Lvx80;->H:Ljava/lang/Boolean;

    iget-object v0, p0, Lncw;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgmx;

    sget-object v5, Lhmx;->b:Lhmx;

    invoke-virtual {v0, v5}, Lgmx;->a(Lhmx;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p1, Lvx80;->a:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lncw;->t(Ljava/lang/String;Le690;Ljava/lang/Integer;Ljava/lang/Boolean;Z)Lnc90;

    move-result-object p0

    sget-object v0, Lncw;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isContentAllowed: streamData="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", result="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method public final t(Ljava/lang/String;Le690;Ljava/lang/Integer;Ljava/lang/Boolean;Z)Lnc90;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1
    sget-object v7, Lncw;->i:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v9, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    const/4 v12, 0x0

    const-string v13, "isContentAllowed streamId: "

    if-eqz v11, :cond_2

    const-string v11, ", streamModerationLevelForStreamNullable: "

    const-string v14, ", isNsfwStreamNullable: "

    invoke-static {v13, v0, v2, v11, v14}, Lub50;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v8, v7, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object/from16 v2, p0

    iget-object v3, v2, Lncw;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldfe;

    iget-object v3, v3, Ldfe;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "stream.moderation.level.limit"

    const/4 v11, 0x5

    invoke-interface {v3, v8, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2}, Lncw;->d()Lzlx;

    move-result-object v8

    iget-object v8, v8, Lzlx;->a:Lkpq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v14, 0x1

    if-eqz v11, :cond_6

    if-eq v11, v14, :cond_5

    const/4 v15, 0x2

    if-eq v11, v15, :cond_6

    const/4 v15, 0x3

    if-eq v11, v15, :cond_4

    const/4 v15, 0x4

    if-ne v11, v15, :cond_3

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "stream.desired.moderation.level.filtering.matching"

    invoke-interface {v8, v11, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_4
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "stream.desired.moderation.level.filtering.premium"

    invoke-interface {v8, v11, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    goto :goto_1

    :cond_5
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "stream.desired.moderation.level.filtering.one.on.one"

    invoke-interface {v8, v11, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    goto :goto_1

    :cond_6
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "stream.desired.moderation.level.filtering"

    invoke-interface {v8, v11, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    :goto_1
    sget-object v11, Lzlx;->c:Lwqs;

    iget-object v14, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    invoke-static {v14, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_7

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v12, "isContentFilteringByModerationLevelEnabledFor: streamKind "

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", value "

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    invoke-static {v10, v14, v11, v12, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const-string v11, ", "

    if-eqz v8, :cond_9

    if-le v6, v3, :cond_9

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lnc90;->b:Lnc90;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isContentFilteringByModerationLevelEnabled: true, streamModerationLevel: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allowedModerationLevel: "

    invoke-static {v2, v0, v6, v3}, Llr1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v10, v9, v7, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lnc90;->b:Lnc90;

    return-object v0

    :cond_9
    sget-object v3, Le690;->f:Le690;

    if-ne v1, v3, :cond_b

    invoke-virtual {v2}, Lncw;->e()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lnc90;->b:Lnc90;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", kind: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPremiumStreamForViewerEnabled: false"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v10, v9, v7, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lnc90;->b:Lnc90;

    return-object v0

    :cond_b
    invoke-virtual {v2}, Lncw;->d()Lzlx;

    move-result-object v1

    invoke-virtual {v1}, Lzlx;->d()Z

    move-result v1

    if-eqz v5, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Lncw;->d()Lzlx;

    move-result-object v1

    invoke-virtual {v1}, Lzlx;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, ", nsfw is allowed, as setting or preference is true"

    invoke-static {v13, v0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v10, v9, v7, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v0, Lnc90;->a:Lnc90;

    return-object v0

    :cond_d
    const/4 v15, 0x0

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, ", isStreamManuallyAllowed: "

    invoke-static {v13, v0, v1, v4}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v7, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    if-eqz v4, :cond_f

    sget-object v0, Lnc90;->a:Lnc90;

    return-object v0

    :cond_f
    sget-object v0, Lnc90;->c:Lnc90;

    return-object v0

    :cond_10
    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, ", nsfw is allowed, final check"

    invoke-static {v13, v0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v10, v9, v7, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object v0, Lnc90;->a:Lnc90;

    return-object v0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/Integer;Le690;Ljava/lang/Boolean;)Lnc90;
    .locals 7

    iget-object v0, p0, Lncw;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgmx;

    sget-object v1, Lhmx;->b:Lhmx;

    invoke-virtual {v0, v1}, Lgmx;->a(Lhmx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lncw;->t(Ljava/lang/String;Le690;Ljava/lang/Integer;Ljava/lang/Boolean;Z)Lnc90;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/Integer;Le690;Ljava/lang/Boolean;)Lqrj;
    .locals 9

    invoke-virtual {p0}, Lncw;->c()Lqrj;

    move-result-object v0

    iget-object v1, p0, Lncw;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmx;

    sget-object v2, Lhmx;->b:Lhmx;

    invoke-virtual {v1, v2}, Lgmx;->b(Lhmx;)Lppv;

    move-result-object v1

    new-instance v2, Ljcw;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v6, p2

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Ljcw;-><init>(Ljava/lang/String;Lncw;Le690;Ljava/lang/Integer;Ljava/lang/Boolean;Lmy9;)V

    new-instance p0, Le50;

    const/16 p1, 0xe

    invoke-direct {p0, v0, v1, v2, p1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method

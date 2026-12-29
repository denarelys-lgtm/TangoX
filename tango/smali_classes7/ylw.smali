.class public final Lylw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Leyu;

.field public final c:Lkpq;

.field public final d:Ldmz;

.field public final e:Lddl;

.field public final f:Llz60;

.field public final g:Lh530;

.field public h:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "NavigateToMessageUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lylw;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Leyu;Lkpq;Ldmz;Lddl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylw;->a:Lj7a;

    iput-object p2, p0, Lylw;->b:Leyu;

    iput-object p3, p0, Lylw;->c:Lkpq;

    iput-object p4, p0, Lylw;->d:Ldmz;

    iput-object p5, p0, Lylw;->e:Lddl;

    const/16 p1, 0xa

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x1

    invoke-static {p3, p1, p2}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Lylw;->f:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lylw;->g:Lh530;

    return-void
.end method

.method public static a(Ljava/lang/String;Lltu;)Z
    .locals 4

    iget-object v0, p1, Lltu;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lltu;->N:Z

    if-nez p0, :cond_2

    iget-object p0, p1, Lltu;->r:Lqqm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqqm;->e()Lpqm;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    iget-object p0, p1, Lltu;->b:Luvu;

    iget-wide v0, p0, Luvu;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p1, Lltu;->g:Lfzu;

    sget-object p1, Lfzu;->B:Lfzu;

    if-eq p0, p1, :cond_2

    sget-object p1, Lfzu;->C:Lfzu;

    if-eq p0, p1, :cond_2

    sget-object p1, Lfzu;->D:Lfzu;

    if-eq p0, p1, :cond_2

    sget-object p1, Lfzu;->U:Lfzu;

    if-eq p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Lrz9;)V
    .locals 7

    sget-object v0, Lylw;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-wide v5, p1, Lrz9;->m:J

    const-string v3, "navigateToBottom: unreadCount="

    invoke-static {v5, v6, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-wide v0, p1, Lrz9;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-lez v0, :cond_1

    move-object v4, v2

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    iget-wide v0, p1, Lrz9;->i:J

    :goto_0
    new-instance p1, Luvu;

    invoke-direct {p1, v5, v6, v0, v1}, Luvu;-><init>(JJ)V

    sget-object v0, Lbmz;->c:Lbmz;

    invoke-virtual {p0, p1, v0}, Lylw;->c(Luvu;Lbmz;)V

    return-void
.end method

.method public final c(Luvu;Lbmz;)V
    .locals 6

    sget-object v0, Lylw;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "navigateToMessage: messageId="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " type="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lylw;->d:Ldmz;

    iget-object v1, v0, Ldmz;->b:Lz880;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, v0, Ldmz;->a:Lcmz;

    iget-object v0, p0, Lylw;->d:Ldmz;

    new-instance v1, Lcmz;

    invoke-direct {v1, p1, p2}, Lcmz;-><init>(Luvu;Lbmz;)V

    iput-object v1, v0, Ldmz;->a:Lcmz;

    iget-object p0, p0, Lylw;->f:Llz60;

    new-instance p2, Lwlw;

    iget-wide v0, p1, Luvu;->b:J

    invoke-direct {p2, v0, v1}, Lwlw;-><init>(J)V

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

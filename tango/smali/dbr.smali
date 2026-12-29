.class public final Ldbr;
.super Lcs5;
.source "SourceFile"


# static fields
.field public static final f:Lmh00;

.field public static final g:Lbbr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmh00;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmh00;-><init>(I)V

    sput-object v0, Ldbr;->f:Lmh00;

    new-instance v0, Lbbr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbbr;-><init>(I)V

    sput-object v0, Ldbr;->g:Lbbr;

    return-void
.end method

.method public static g(II)Lcbr;
    .locals 0

    sget-object p1, Ldbr;->f:Lmh00;

    invoke-virtual {p1}, Lmh00;->acquire()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcbr;

    if-nez p1, :cond_0

    new-instance p1, Lcbr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput p0, p1, Lcbr;->a:I

    return-object p1
.end method


# virtual methods
.method public final bridge synthetic b(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final declared-synchronized h(Ljpx;ILcbr;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p2, p1, p3}, Lcs5;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ldbr;->f:Lmh00;

    invoke-virtual {p1, p3}, Lmh00;->release(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

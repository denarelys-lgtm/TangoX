.class public abstract Ls7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final g:Lq7a;


# instance fields
.field public final a:J

.field public b:J

.field public final c:Lr7a;

.field public volatile d:J

.field public final e:Ltpn;

.field public f:Lzpp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls7a;->g:Lq7a;

    return-void
.end method

.method public synthetic constructor <init>(JIJ)V
    .locals 7

    sget-object v0, Lr7a;->b:Lr7a;

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    const-wide/16 p1, 0x3e8

    :cond_0
    move-wide v2, p1

    and-int/lit8 p1, p3, 0x4

    if-eqz p1, :cond_1

    sget-object v0, Lr7a;->a:Lr7a;

    :cond_1
    move-object v4, v0

    and-int/lit8 p1, p3, 0x8

    if-eqz p1, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    move-object v1, p0

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Ls7a;-><init>(JLr7a;J)V

    return-void
.end method

.method public constructor <init>(JLr7a;J)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-wide p1, p0, Ls7a;->a:J

    const-wide/16 p1, 0x0

    .line 30
    iput-wide p1, p0, Ls7a;->b:J

    .line 31
    iput-object p3, p0, Ls7a;->c:Lr7a;

    .line 32
    iput-wide p4, p0, Ls7a;->d:J

    .line 33
    sget-object p1, Lv6a;->j:Lv6a;

    .line 34
    iget-object p1, p1, Lv6a;->a:Ltpn;

    .line 35
    iget-object p1, p1, Ltpn;->f:Ltpn;

    .line 36
    iput-object p1, p0, Ls7a;->e:Ltpn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ls7a;->f:Lzpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ls7a;->f:Lzpp;

    return-void
.end method

.method public abstract b(J)V
.end method

.method public final c(Z)V
    .locals 3

    new-instance v0, Lrf3;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ls7a;->f:Lzpp;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ls7a;->e:Ltpn;

    return-object p0
.end method

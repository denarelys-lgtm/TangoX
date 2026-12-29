.class public final Lir40;
.super Lgr40;
.source "SourceFile"


# static fields
.field public static final h:Lli5;

.field public static final i:Luyj;

.field public static final j:Luyj;


# instance fields
.field public final a:J

.field public final b:Lhv2;

.field public final c:Ljava/util/function/Consumer;

.field public final d:Ljava/util/function/Consumer;

.field public final e:Ljava/util/function/BiFunction;

.field public final f:Ljava/util/function/BiFunction;

.field public final g:Ljava/util/function/BiFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    new-instance v0, Lli5;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lli5;-><init>(I)V

    sput-object v0, Lir40;->h:Lli5;

    new-instance v0, Luyj;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Luyj;-><init>(I)V

    sput-object v0, Lir40;->i:Luyj;

    new-instance v0, Luyj;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Luyj;-><init>(I)V

    sput-object v0, Lir40;->j:Luyj;

    return-void
.end method

.method public constructor <init>(JLjava/util/function/Predicate;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/BiFunction;Ljava/util/function/BiFunction;Ljava/util/function/BiFunction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lir40;->a:J

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhv2;

    const/16 p2, 0x13

    invoke-direct {p1, p3, p2}, Lhv2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lir40;->b:Lhv2;

    iput-object p4, p0, Lir40;->c:Ljava/util/function/Consumer;

    iput-object p5, p0, Lir40;->d:Ljava/util/function/Consumer;

    iput-object p6, p0, Lir40;->e:Ljava/util/function/BiFunction;

    iput-object p7, p0, Lir40;->f:Ljava/util/function/BiFunction;

    iput-object p8, p0, Lir40;->g:Ljava/util/function/BiFunction;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/function/Predicate;)Lir40;
    .locals 9

    new-instance v0, Lir40;

    const-string v1, "errorFilter"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v7, p0, Lir40;->f:Ljava/util/function/BiFunction;

    iget-object v8, p0, Lir40;->g:Ljava/util/function/BiFunction;

    iget-wide v1, p0, Lir40;->a:J

    iget-object v4, p0, Lir40;->c:Ljava/util/function/Consumer;

    iget-object v5, p0, Lir40;->d:Ljava/util/function/Consumer;

    iget-object v6, p0, Lir40;->e:Ljava/util/function/BiFunction;

    move-object v3, p1

    invoke-direct/range {v0 .. v8}, Lir40;-><init>(JLjava/util/function/Predicate;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/BiFunction;Ljava/util/function/BiFunction;Ljava/util/function/BiFunction;)V

    return-object v0
.end method

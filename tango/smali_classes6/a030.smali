.class public final La030;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:J


# instance fields
.field public final a:Lvcf;

.field public final b:Lb99;

.field public final c:Lsu30;

.field public final d:Lzcf;

.field public final e:Lve6;

.field public final f:Lgmd;

.field public final g:Lj7a;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ln6h;->b:Lm6h;

    const/4 v0, 0x3

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {v0, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    sput-wide v0, La030;->i:J

    return-void
.end method

.method public constructor <init>(Lvcf;Lb99;Lsu30;Lzcf;Lve6;Lgmd;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La030;->a:Lvcf;

    iput-object p2, p0, La030;->b:Lb99;

    iput-object p3, p0, La030;->c:Lsu30;

    iput-object p4, p0, La030;->d:Lzcf;

    iput-object p5, p0, La030;->e:Lve6;

    iput-object p6, p0, La030;->f:Lgmd;

    iput-object p7, p0, La030;->g:Lj7a;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, La030;->h:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lif6;)Lj530;
    .locals 3

    new-instance v0, Lvs10;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lbs;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lbs;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, La030;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwz20;

    iget-object p0, p0, Lwz20;->g:Lj530;

    return-object p0
.end method

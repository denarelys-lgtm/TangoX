.class public final Ldg6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La030;

.field public final b:Lpz20;

.field public final c:Lj7a;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(La030;Lpz20;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg6;->a:La030;

    iput-object p2, p0, Ldg6;->b:Lpz20;

    iput-object p3, p0, Ldg6;->c:Lj7a;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldg6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lif6;)Lze5;
    .locals 1

    invoke-virtual {p0, p1}, Ldg6;->b(Lif6;)Lef80;

    move-result-object p0

    new-instance p1, Lze5;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lze5;-><init>(Lqrj;I)V

    return-object p1
.end method

.method public final b(Lif6;)Lef80;
    .locals 3

    new-instance v0, Lm75;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lbs;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lbs;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ldg6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzf6;

    iget-object p0, p0, Lzf6;->c:Lef80;

    return-object p0
.end method

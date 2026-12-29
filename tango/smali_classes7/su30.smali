.class public final Lsu30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llkc;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Llkc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu30;->a:Llkc;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lsu30;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lif6;)Lru30;
    .locals 3

    new-instance v0, Low10;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Low10;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lbs;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lbs;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lsu30;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru30;

    return-object p0
.end method

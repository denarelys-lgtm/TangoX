.class public final Lh120;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lh120;


# instance fields
.field public final a:Lh46;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh120;

    invoke-direct {v0}, Lh120;-><init>()V

    sput-object v0, Lh120;->c:Lh120;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lh120;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lh46;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh46;-><init>(I)V

    iput-object v0, p0, Lh120;->a:Lh46;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lpm50;
    .locals 10

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lcom/google/protobuf/n;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh120;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpm50;

    if-nez v1, :cond_b

    sget-object v1, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    iget-object p0, p0, Lh120;->a:Lh46;

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Lent;

    invoke-virtual {p0, p1}, Lent;->a(Ljava/lang/Class;)Lm030;

    move-result-object v4

    iget p0, v4, Lm030;->d:I

    const/4 v2, 0x2

    and-int/2addr p0, v2

    const/4 v5, 0x1

    if-ne p0, v2, :cond_2

    move p0, v5

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    const-string v2, "Protobuf runtime is not correctly loaded."

    if-eqz p0, :cond_5

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/google/protobuf/s;->c:Lcom/google/protobuf/v;

    sget-object v1, Lkli;->a:Lcom/google/protobuf/i;

    iget-object v2, v4, Lm030;->a:Lcom/google/protobuf/MessageLite;

    new-instance v3, Lcom/google/protobuf/r;

    invoke-direct {v3, p0, v1, v2}, Lcom/google/protobuf/r;-><init>(Lcom/google/protobuf/t;Lili;Lcom/google/protobuf/MessageLite;)V

    goto :goto_2

    :cond_3
    sget-object p0, Lcom/google/protobuf/s;->b:Lcom/google/protobuf/t;

    sget-object v1, Lkli;->b:Lili;

    if-eqz v1, :cond_4

    iget-object v2, v4, Lm030;->a:Lcom/google/protobuf/MessageLite;

    new-instance v3, Lcom/google/protobuf/r;

    invoke-direct {v3, p0, v1, v2}, Lcom/google/protobuf/r;-><init>(Lcom/google/protobuf/t;Lili;Lcom/google/protobuf/MessageLite;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v4}, Lm030;->a()I

    move-result p0

    invoke-static {p0}, Lot5;->E(I)I

    move-result p0

    if-eq p0, v5, :cond_6

    sget-object v5, Lm8x;->b:Lk8x;

    sget-object v6, Ljbr;->b:Libr;

    sget-object v7, Lcom/google/protobuf/s;->c:Lcom/google/protobuf/v;

    sget-object v8, Lkli;->a:Lcom/google/protobuf/i;

    sget-object v9, Laot;->b:Lynt;

    invoke-static/range {v4 .. v9}, Lcom/google/protobuf/q;->A(Lm030;Lk8x;Ljbr;Lcom/google/protobuf/t;Lili;Lynt;)Lcom/google/protobuf/q;

    move-result-object v3

    goto :goto_2

    :cond_6
    sget-object v5, Lm8x;->b:Lk8x;

    sget-object v6, Ljbr;->b:Libr;

    sget-object v7, Lcom/google/protobuf/s;->c:Lcom/google/protobuf/v;

    const/4 v8, 0x0

    sget-object v9, Laot;->b:Lynt;

    invoke-static/range {v4 .. v9}, Lcom/google/protobuf/q;->A(Lm030;Lk8x;Ljbr;Lcom/google/protobuf/t;Lili;Lynt;)Lcom/google/protobuf/q;

    move-result-object v3

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lm030;->a()I

    move-result p0

    invoke-static {p0}, Lot5;->E(I)I

    move-result p0

    if-eq p0, v5, :cond_9

    sget-object v5, Lm8x;->a:Lk8x;

    sget-object v6, Ljbr;->a:Lhbr;

    sget-object v7, Lcom/google/protobuf/s;->b:Lcom/google/protobuf/t;

    sget-object v8, Lkli;->b:Lili;

    if-eqz v8, :cond_8

    sget-object v9, Laot;->a:Lynt;

    invoke-static/range {v4 .. v9}, Lcom/google/protobuf/q;->A(Lm030;Lk8x;Ljbr;Lcom/google/protobuf/t;Lili;Lynt;)Lcom/google/protobuf/q;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_9
    sget-object v5, Lm8x;->a:Lk8x;

    sget-object v6, Ljbr;->a:Lhbr;

    sget-object v7, Lcom/google/protobuf/s;->b:Lcom/google/protobuf/t;

    const/4 v8, 0x0

    sget-object v9, Laot;->a:Lynt;

    invoke-static/range {v4 .. v9}, Lcom/google/protobuf/q;->A(Lm030;Lk8x;Ljbr;Lcom/google/protobuf/t;Lili;Lynt;)Lcom/google/protobuf/q;

    move-result-object v3

    :goto_2
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpm50;

    if-eqz p0, :cond_a

    return-object p0

    :cond_a
    return-object v3

    :cond_b
    return-object v1
.end method

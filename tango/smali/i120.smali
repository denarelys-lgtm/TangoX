.class public final Li120;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Li120;


# instance fields
.field public final a:Ls4x;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li120;

    invoke-direct {v0}, Li120;-><init>()V

    sput-object v0, Li120;->c:Li120;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Li120;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ls4x;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls4x;-><init>(I)V

    iput-object v0, p0, Li120;->a:Ls4x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lqm50;
    .locals 10

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lk0p;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Li120;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqm50;

    if-nez v1, :cond_b

    sget-object v1, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    const-class v1, Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v2, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    iget-object p0, p0, Li120;->a:Ls4x;

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lfnt;

    invoke-virtual {p0, p1}, Lfnt;->a(Ljava/lang/Class;)Ln030;

    move-result-object v4

    iget p0, v4, Ln030;->d:I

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

    sget-object p0, Landroidx/datastore/preferences/protobuf/i;->c:Landroidx/datastore/preferences/protobuf/l;

    sget-object v1, Llli;->a:Ljli;

    iget-object v2, v4, Ln030;->a:Landroidx/datastore/preferences/protobuf/a;

    new-instance v3, Landroidx/datastore/preferences/protobuf/h;

    invoke-direct {v3, p0, v1, v2}, Landroidx/datastore/preferences/protobuf/h;-><init>(Landroidx/datastore/preferences/protobuf/j;Ljli;Landroidx/datastore/preferences/protobuf/a;)V

    goto :goto_3

    :cond_3
    sget-object p0, Landroidx/datastore/preferences/protobuf/i;->b:Landroidx/datastore/preferences/protobuf/j;

    sget-object v1, Llli;->b:Ljli;

    if-eqz v1, :cond_4

    iget-object v2, v4, Ln030;->a:Landroidx/datastore/preferences/protobuf/a;

    new-instance v3, Landroidx/datastore/preferences/protobuf/h;

    invoke-direct {v3, p0, v1, v2}, Landroidx/datastore/preferences/protobuf/h;-><init>(Landroidx/datastore/preferences/protobuf/j;Ljli;Landroidx/datastore/preferences/protobuf/a;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_7

    move p0, v5

    sget-object v5, Ln8x;->b:Ll8x;

    sget-object v6, Llbr;->b:Lkbr;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->c:Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v4}, Ln030;->a()I

    move-result v1

    invoke-static {v1}, Lot5;->E(I)I

    move-result v1

    if-eq v1, p0, :cond_6

    sget-object v3, Llli;->a:Ljli;

    :cond_6
    move-object v8, v3

    sget-object v9, Lbot;->b:Lznt;

    invoke-static/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/g;->w(Ln030;Ll8x;Lkbr;Landroidx/datastore/preferences/protobuf/j;Ljli;Lznt;)Landroidx/datastore/preferences/protobuf/g;

    move-result-object v3

    goto :goto_3

    :cond_7
    move p0, v5

    sget-object v5, Ln8x;->a:Ll8x;

    sget-object v6, Llbr;->a:Lkbr;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->b:Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v4}, Ln030;->a()I

    move-result v1

    invoke-static {v1}, Lot5;->E(I)I

    move-result v1

    if-eq v1, p0, :cond_9

    sget-object p0, Llli;->b:Ljli;

    if-eqz p0, :cond_8

    move-object v8, p0

    goto :goto_2

    :cond_8
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_9
    move-object v8, v3

    :goto_2
    sget-object v9, Lbot;->a:Lznt;

    invoke-static/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/g;->w(Ln030;Ll8x;Lkbr;Landroidx/datastore/preferences/protobuf/j;Ljli;Lznt;)Landroidx/datastore/preferences/protobuf/g;

    move-result-object v3

    :goto_3
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqm50;

    if-eqz p0, :cond_a

    return-object p0

    :cond_a
    return-object v3

    :cond_b
    return-object v1
.end method

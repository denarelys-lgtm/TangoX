.class public final Lgy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8v;


# static fields
.field public static final b:Ljava/util/Map;


# instance fields
.field public final a:Lj0y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lxtn;->a:Ltqq;

    invoke-virtual {v0}, Ltqq;->a()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lgy1;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lj0y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy1;->a:Lj0y;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILojy;)Lz7v;
    .locals 5

    check-cast p1, Li6n;

    instance-of v0, p1, Ley1;

    if-eqz v0, :cond_0

    check-cast p1, Ley1;

    goto :goto_2

    :cond_0
    iget-object v0, p1, Li6n;->b:Lxtn;

    invoke-interface {v0}, Lxtn;->a()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lgy1;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ley1;

    invoke-virtual {p1}, Li6n;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ley1;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object p1, v0

    goto :goto_2

    :cond_1
    new-instance v0, Ley1;

    invoke-virtual {p1}, Li6n;->c()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Li6n;->b:Lxtn;

    invoke-interface {p1}, Lxtn;->a()Ljava/util/Map;

    move-result-object p1

    new-instance v2, Lrqq;

    invoke-direct {v2}, Lrqq;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lrqq;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p1, "User-Agent"

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Lrqq;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, v2, Lrqq;->a:Z

    new-instance p1, Ltqq;

    iget-object v2, v2, Lrqq;->b:Ljava/util/Map;

    invoke-direct {p1, v2}, Ltqq;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v1, p1}, Ley1;-><init>(Ljava/lang/String;Ltqq;)V

    goto :goto_0

    :goto_2
    iget-object p0, p0, Lgy1;->a:Lj0y;

    invoke-virtual {p0, p1, p2, p3, p4}, Lj0y;->a(Ljava/lang/Object;IILojy;)Lz7v;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Li6n;

    const/4 p0, 0x1

    return p0
.end method

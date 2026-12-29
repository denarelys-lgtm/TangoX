.class public final Lidg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Lc1q;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lcos;

.field public final e:Lcos;

.field public final f:Lvpl;

.field public final g:Lfos;

.field public final h:Lfos;

.field public final synthetic i:Ljdg;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lidg;

    const-string v2, "functionNames"

    const-string v3, "getFunctionNames()Ljava/util/Set;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "variableNames"

    const-string v5, "getVariableNames()Ljava/util/Set;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lidg;->j:[Lc1q;

    return-void
.end method

.method public constructor <init>(Ljdg;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidg;->i:Ljdg;

    check-cast p2, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ly6;

    iget-object v3, p1, Ljdg;->b:Lp43;

    iget-object v3, v3, Lp43;->e:Ljava/lang/Object;

    check-cast v3, Lwcw;

    check-cast v2, Lrz10;

    iget v2, v2, Lrz10;->f:I

    invoke-static {v3, v2}, Lthb;->A(Lwcw;I)Lvcw;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lidg;->a(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lidg;->a:Ljava/util/LinkedHashMap;

    check-cast p3, Ljava/util/Collection;

    check-cast p3, Ljava/lang/Iterable;

    iget-object p1, p0, Lidg;->i:Ljdg;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ly6;

    iget-object v2, p1, Ljdg;->b:Lp43;

    iget-object v2, v2, Lp43;->e:Ljava/lang/Object;

    check-cast v2, Lwcw;

    check-cast v1, Lzz10;

    iget v1, v1, Lzz10;->f:I

    invoke-static {v2, v1}, Lthb;->A(Lwcw;I)Lvcw;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lidg;->a(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lidg;->b:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lidg;->i:Ljdg;

    iget-object p1, p1, Ljdg;->b:Lp43;

    iget-object p1, p1, Lp43;->d:Ljava/lang/Object;

    check-cast p1, Lvpb;

    iget-object p1, p1, Lvpb;->c:Ljava/lang/Object;

    check-cast p1, Ln5e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Ljava/util/Collection;

    check-cast p4, Ljava/lang/Iterable;

    iget-object p1, p0, Lidg;->i:Ljdg;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Ly6;

    iget-object v1, p1, Ljdg;->b:Lp43;

    iget-object v1, v1, Lp43;->e:Ljava/lang/Object;

    check-cast v1, Lwcw;

    check-cast v0, Lm020;

    iget v0, v0, Lm020;->e:I

    invoke-static {v1, v0}, Lthb;->A(Lwcw;I)Lvcw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lidg;->a(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lidg;->c:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lidg;->i:Ljdg;

    iget-object p1, p1, Ljdg;->b:Lp43;

    iget-object p1, p1, Lp43;->d:Ljava/lang/Object;

    check-cast p1, Lvpb;

    iget-object p1, p1, Lvpb;->a:Ljava/lang/Object;

    check-cast p1, Lhos;

    new-instance p2, Lgdg;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lgdg;-><init>(Lidg;I)V

    invoke-virtual {p1, p2}, Lhos;->c(Lkotlin/jvm/functions/Function1;)Lcos;

    move-result-object p1

    iput-object p1, p0, Lidg;->d:Lcos;

    iget-object p1, p0, Lidg;->i:Ljdg;

    iget-object p1, p1, Ljdg;->b:Lp43;

    iget-object p1, p1, Lp43;->d:Ljava/lang/Object;

    check-cast p1, Lvpb;

    iget-object p1, p1, Lvpb;->a:Ljava/lang/Object;

    check-cast p1, Lhos;

    new-instance p2, Lgdg;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lgdg;-><init>(Lidg;I)V

    invoke-virtual {p1, p2}, Lhos;->c(Lkotlin/jvm/functions/Function1;)Lcos;

    move-result-object p1

    iput-object p1, p0, Lidg;->e:Lcos;

    iget-object p1, p0, Lidg;->i:Ljdg;

    iget-object p1, p1, Ljdg;->b:Lp43;

    iget-object p1, p1, Lp43;->d:Ljava/lang/Object;

    check-cast p1, Lvpb;

    iget-object p1, p1, Lvpb;->a:Ljava/lang/Object;

    check-cast p1, Lhos;

    new-instance p2, Lgdg;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lgdg;-><init>(Lidg;I)V

    invoke-virtual {p1, p2}, Lhos;->d(Lkotlin/jvm/functions/Function1;)Lvpl;

    move-result-object p1

    iput-object p1, p0, Lidg;->f:Lvpl;

    iget-object p1, p0, Lidg;->i:Ljdg;

    iget-object p2, p1, Ljdg;->b:Lp43;

    iget-object p2, p2, Lp43;->d:Ljava/lang/Object;

    check-cast p2, Lvpb;

    iget-object p2, p2, Lvpb;->a:Ljava/lang/Object;

    check-cast p2, Lhos;

    new-instance v0, Lhdg;

    invoke-direct {v0, p0, p1, p3}, Lhdg;-><init>(Lidg;Ljdg;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lfos;

    invoke-direct {p1, p2, v0}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lidg;->g:Lfos;

    iget-object p1, p0, Lidg;->i:Ljdg;

    iget-object p2, p1, Ljdg;->b:Lp43;

    iget-object p2, p2, Lp43;->d:Ljava/lang/Object;

    check-cast p2, Lvpb;

    iget-object p2, p2, Lvpb;->a:Ljava/lang/Object;

    check-cast p2, Lhos;

    new-instance p3, Lhdg;

    invoke-direct {p3, p0, p1, p4}, Lhdg;-><init>(Lidg;Ljdg;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lfos;

    invoke-direct {p1, p2, p3}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lidg;->h:Lfos;

    return-void
.end method

.method public static a(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly6;

    invoke-virtual {v5}, Ly6;->a()I

    move-result v6

    invoke-static {v6}, Lwz4;->j(I)I

    move-result v7

    add-int/2addr v7, v6

    const/16 v8, 0x1000

    if-le v7, v8, :cond_0

    move v7, v8

    :cond_0
    invoke-static {v3, v7}, Lwz4;->v(Ljava/io/OutputStream;I)Lwz4;

    move-result-object v7

    invoke-virtual {v7, v6}, Lwz4;->S(I)V

    invoke-virtual {v5, v7}, Ly6;->d(Lwz4;)V

    invoke-virtual {v7}, Lwz4;->C()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

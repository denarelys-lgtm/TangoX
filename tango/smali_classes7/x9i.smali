.class public final Lx9i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Ljc70;

.field public final c:Lj7a;

.field public final d:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "EventControllerV2DeleteMessagesHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx9i;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Ljc70;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9i;->a:Lkpq;

    iput-object p2, p0, Lx9i;->b:Ljc70;

    iput-object p3, p0, Lx9i;->c:Lj7a;

    iput-object p4, p0, Lx9i;->d:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lw9i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw9i;

    iget v1, v0, Lw9i;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw9i;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw9i;

    invoke-direct {v0, p0, p2}, Lw9i;-><init>(Lx9i;Loy9;)V

    :goto_0
    iget-object p2, v0, Lw9i;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw9i;->y:I

    iget-object v3, p0, Lx9i;->a:Lkpq;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lw9i;->v:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lw9i;->u:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lw9i;->u:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzxu;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luz9;

    iget-object v8, v8, Luz9;->a:Luvu;

    iget-wide v8, v8, Luvu;->a:J

    invoke-static {v8, v9, v7}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_1

    :cond_4
    move-object v2, p1

    check-cast v2, Ljava/util/Set;

    iput-object v2, v0, Lw9i;->u:Ljava/util/Set;

    iput v5, v0, Lw9i;->y:I

    check-cast p2, Lfre;

    invoke-virtual {p2, v7, v0}, Lfre;->j(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_2
    check-cast p2, Ljava/util/List;

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lltu;

    iget-object v8, v8, Lltu;->c:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-static {v8, v5}, Lp9g;->r(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_6
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lx9i;->e:Lwqs;

    iget-object v7, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const-string v9, "deleteMessagesWithContent: requested="

    const-string v10, ", none found locally"

    invoke-static {p1, v9, v10}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, v7, v2, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzxu;

    iput-object v6, v0, Lw9i;->u:Ljava/util/Set;

    iput-object v5, v0, Lw9i;->v:Ljava/util/LinkedHashMap;

    iput v4, v0, Lw9i;->y:I

    check-cast p1, Lfre;

    invoke-virtual {p1, p2, v0}, Lfre;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object p1, v5

    :goto_5
    iget-object p2, p0, Lx9i;->d:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v0, Ljz6;

    invoke-direct {v0, p1, p0, v6}, Ljz6;-><init>(Ljava/util/Map;Lx9i;Lmy9;)V

    iget-object p0, p0, Lx9i;->c:Lj7a;

    invoke-static {p0, p2, v6, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-object v5, p1

    :cond_a
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.class public final Llm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm;->a:Lkpq;

    iput-object p2, p0, Llm;->b:Lkpq;

    iput-object p3, p0, Llm;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ll5e0;Z)Ljava/util/ArrayList;
    .locals 6

    sget-object v0, Lgm;->d:Lrzh;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgm;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    const/4 v5, 0x3

    if-ne v3, v5, :cond_1

    iget-object v3, p0, Llm;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->D()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Llm;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljn70;

    invoke-virtual {v3}, Ljn70;->b()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v4, Ljm;

    invoke-direct {v4, v2}, Ljm;-><init>(Lgm;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_2
    new-instance v4, Lim;

    invoke-direct {v4, v2}, Lim;-><init>(Lgm;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Llm;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll5e0;->c()Le6e0;

    move-result-object v2

    instance-of v2, v2, Ly5e0;

    if-nez v2, :cond_4

    if-eqz p2, :cond_6

    :cond_4
    new-instance v4, Lhm;

    sget-object v2, Lgm;->b:Lgm;

    invoke-direct {v4, v2}, Lhm;-><init>(Lgm;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ll5e0;->c()Le6e0;

    move-result-object v3

    instance-of v3, v3, Lc6e0;

    if-eqz v3, :cond_6

    if-nez p2, :cond_6

    new-instance v4, Lhm;

    invoke-direct {v4, v2}, Lhm;-><init>(Lgm;)V

    :cond_6
    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    return-object v1
.end method

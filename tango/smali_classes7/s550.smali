.class public final Ls550;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lavx;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lse8;


# direct methods
.method public constructor <init>(Lavx;Lkpq;Lkpq;Lc2g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls550;->a:Lavx;

    iput-object p2, p0, Ls550;->b:Lkpq;

    iput-object p3, p0, Ls550;->c:Lkpq;

    new-instance p1, Lse8;

    const/4 p2, 0x2

    invoke-direct {p1, p4, p2}, Lse8;-><init>(Lc2g;I)V

    iput-object p1, p0, Ls550;->d:Lse8;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/io/Serializable;
    .locals 13

    instance-of v0, p1, Lr550;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr550;

    iget v1, v0, Lr550;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr550;->A:I

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lr550;

    invoke-direct {v0, p0, p1}, Lr550;-><init>(Ls550;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v9, Lr550;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v9, Lr550;->A:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v1, v9, Lr550;->x:I

    iget-wide v5, v9, Lr550;->w:J

    iget-object v3, v9, Lr550;->v:Ljava/util/LinkedHashSet;

    iget-object v7, v9, Lr550;->u:Lavx;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v11, v5

    move v6, v1

    move-object v5, v3

    :goto_2
    move-object v1, v7

    move-object v7, v4

    move-wide v3, v11

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ls550;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhud;

    invoke-virtual {p1, v4}, Lhud;->a(Ljava/lang/Long;)J

    move-result-wide v5

    iget-object p1, p0, Ls550;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxx;

    invoke-virtual {v1}, Lyxx;->i()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyxx;

    iget-object v7, p0, Ls550;->a:Lavx;

    iput-object v7, v9, Lr550;->u:Lavx;

    iput-object v1, v9, Lr550;->v:Ljava/util/LinkedHashSet;

    iput-wide v5, v9, Lr550;->w:J

    const/16 v8, 0x14

    iput v8, v9, Lr550;->x:I

    iput v3, v9, Lr550;->A:I

    invoke-virtual {p1}, Lyxx;->g()Ldd2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "chat.list.new.sorted.order.enabled"

    invoke-static {p1, v10, v3, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    move-wide v11, v5

    move-object v5, v1

    move v6, v8

    goto :goto_2

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iput-object v7, v9, Lr550;->u:Lavx;

    iput-object v7, v9, Lr550;->v:Ljava/util/LinkedHashSet;

    iput v2, v9, Lr550;->A:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lavx;->l(Lavx;Ljava/lang/Long;JLjava/util/Set;IIZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_4
    return-object v0

    :cond_5
    :goto_5
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz9;

    iget-object v2, p0, Ls550;->d:Lse8;

    invoke-static {v1, v2}, Lddz;->x(Lmz9;Lkotlin/jvm/functions/Function1;)Lrz9;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    return-object v0
.end method

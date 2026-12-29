.class public final Lg6t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbt60;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6t;->a:Lkpq;

    iput-object p2, p0, Lg6t;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lgb80;)Ljava/util/List;
    .locals 0

    check-cast p1, Lza80;

    iget-object p0, p0, Lg6t;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltvb0;

    iget-object p1, p1, Lza80;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ltvb0;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lgb80;)Ljava/util/List;
    .locals 9

    check-cast p1, Lza80;

    iget-object p0, p0, Lg6t;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lail;

    iget-object p1, p1, Lza80;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    const/4 v5, 0x0

    if-ltz v2, :cond_3

    check-cast v3, Lxhl;

    const/4 v6, 0x1

    if-nez v2, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_1
    iget-object v7, p0, Lail;->a:Ljk40;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_2

    if-ne v8, v6, :cond_1

    const v5, 0x7f141049

    invoke-interface {v7, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_2
    const v5, 0x7f140fea

    invoke-interface {v7, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    new-instance v6, Lejy;

    new-instance v7, Lyhl;

    invoke-direct {v7, v3}, Lyhl;-><init>(Lxhl;)V

    invoke-direct {v6, v5, v2, v7}, Lejy;-><init>(Ljava/lang/CharSequence;ZLgjy;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_3
    invoke-static {}, Lga8;->q()V

    throw v5

    :cond_4
    return-object v0
.end method

.class public final Lwib0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbt60;


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwib0;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final b(Lgb80;)Ljava/util/List;
    .locals 12

    check-cast p1, Leb80;

    iget-object p0, p0, Lwib0;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lil4;

    iget-object p1, p1, Leb80;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_6

    check-cast v2, Lgl4;

    iget-object v5, p0, Lil4;->a:Lkpq;

    iget v6, v2, Lgl4;->a:I

    mul-int/lit8 v7, v6, 0x2

    new-instance v8, Lejy;

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    if-eq v1, v10, :cond_0

    sget-object v1, Lhl4;->c:Lhl4;

    goto :goto_1

    :cond_0
    sget-object v1, Lhl4;->c:Lhl4;

    goto :goto_1

    :cond_1
    sget-object v1, Lhl4;->b:Lhl4;

    goto :goto_1

    :cond_2
    sget-object v1, Lhl4;->a:Lhl4;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-ne v1, v10, :cond_3

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    const v4, 0x7f1402e9

    invoke-interface {v1, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_4
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    const v4, 0x7f1410a8

    invoke-interface {v1, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    const v4, 0x7f141a37

    invoke-interface {v1, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-boolean v4, v2, Lgl4;->c:Z

    new-instance v9, Ljl4;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljk40;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f1405f5

    invoke-interface {v5, v11, v10}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Lgl4;->b:Ljava/lang/String;

    invoke-direct {v9, v6, v7, v5, v2}, Ljl4;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v8, v1, v4, v9}, Lejy;-><init>(Ljava/lang/CharSequence;ZLgjy;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lga8;->q()V

    throw v4

    :cond_7
    return-object v0
.end method

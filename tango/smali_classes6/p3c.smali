.class public final Lp3c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljk40;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Ljk40;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3c;->a:Ljk40;

    iput-object p2, p0, Lp3c;->b:Lkpq;

    return-void
.end method

.method public static a(Lnt40;Ljava/lang/String;)Lut40;
    .locals 4

    invoke-interface {p0}, Lnt40;->getState()Lct40;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    new-instance v0, Ltt40;

    invoke-interface {p0}, Lnt40;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lnt40;->getImageUrl()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p1, p0}, Ltt40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_1
    new-instance v0, Lrt40;

    invoke-interface {p0}, Lnt40;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lnt40;->getImageUrl()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p1, p0}, Lrt40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Llt40;

    if-eqz v0, :cond_3

    new-instance v0, Lst40;

    check-cast p0, Llt40;

    iget-object v1, p0, Llt40;->a:Ljava/lang/String;

    new-instance v2, Lku7;

    iget p0, p0, Llt40;->e:I

    invoke-direct {v2, p0}, Lku7;-><init>(I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, p1, p0}, Lst40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Ljt40;

    if-eqz v0, :cond_5

    check-cast p0, Ljt40;

    iget-object v0, p0, Ljt40;->a:Ljava/lang/String;

    iget-object p0, p0, Ljt40;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Lku7;

    invoke-direct {v3, v2}, Lku7;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p0, Lst40;

    invoke-direct {p0, v0, p1, v1}, Lst40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_5
    return-object v1
.end method

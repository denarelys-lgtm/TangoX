.class public abstract Ltsl;
.super Lysl;
.source "SourceFile"


# instance fields
.field public final a:Lbdj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Lbdj;

    invoke-direct {v0}, Lbdj;-><init>()V

    .line 18
    iput-object v0, p0, Ltsl;->a:Lbdj;

    return-void
.end method

.method public constructor <init>(Lssl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lssl;->b:Lbdj;

    invoke-virtual {v0}, Lbdj;->f()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lssl;->c:Z

    iget-object p1, p1, Lssl;->b:Lbdj;

    iput-object p1, p0, Ltsl;->a:Lbdj;

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 3

    iget-object p0, p0, Ltsl;->a:Lbdj;

    iget-object p0, p0, Lbdj;->a:Lei70;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lei70;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lei70;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Lbdj;->e(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lei70;->c()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lbdj;->e(Ljava/util/Map$Entry;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final h()I
    .locals 4

    iget-object p0, p0, Ltsl;->a:Lbdj;

    iget-object p0, p0, Lbdj;->a:Lei70;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lei70;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lei70;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lusl;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lbdj;->d(Lusl;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lei70;->c()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lusl;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lbdj;->d(Lusl;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    return v1
.end method

.method public final i(Lvsl;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Ltsl;->m(Lvsl;)V

    iget-object v0, p1, Lvsl;->d:Lusl;

    iget-object p0, p0, Ltsl;->a:Lbdj;

    iget-object p0, p0, Lbdj;->a:Lei70;

    invoke-virtual {p0, v0}, Lei70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lvsl;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-boolean v1, v0, Lusl;->c:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Lusl;->b:Lj4g0;

    iget-object v0, v0, Lj4g0;->a:Lm4g0;

    sget-object v1, Lm4g0;->i:Lm4g0;

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lvsl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    return-object p0

    :cond_3
    invoke-virtual {p1, p0}, Lvsl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lvsl;)Z
    .locals 2

    invoke-virtual {p0, p1}, Ltsl;->m(Lvsl;)V

    iget-object p1, p1, Lvsl;->d:Lusl;

    iget-object p0, p0, Ltsl;->a:Lbdj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lusl;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lbdj;->a:Lei70;

    invoke-virtual {p0, p1}, Lei70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    const-string p0, "hasField() can only be called on non-repeated fields."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return v1
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Ltsl;->a:Lbdj;

    invoke-virtual {p0}, Lbdj;->f()V

    return-void
.end method

.method public final l(Lo48;Lwz4;Lgli;I)Z
    .locals 7

    invoke-interface {p0}, Lywu;->getDefaultInstanceForType()Ly6;

    move-result-object v0

    and-int/lit8 v1, p4, 0x7

    ushr-int/lit8 v2, p4, 0x3

    iget-object v3, p3, Lgli;->a:Ljava/util/Map;

    new-instance v4, Ldli;

    invoke-direct {v4, v0, v2}, Ldli;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvsl;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    move v1, v2

    move v4, v3

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lvsl;->d:Lusl;

    iget-object v5, v4, Lusl;->b:Lj4g0;

    sget-object v6, Lbdj;->c:Lbdj;

    iget v6, v5, Lj4g0;->b:I

    if-ne v1, v6, :cond_2

    move v1, v3

    move v4, v1

    goto :goto_0

    :cond_2
    iget-boolean v4, v4, Lusl;->c:Z

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Lj4g0;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    move v4, v2

    move v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p1, p4, p2}, Lo48;->q(ILwz4;)Z

    move-result p0

    return p0

    :cond_3
    const/4 p2, 0x0

    iget-object p0, p0, Ltsl;->a:Lbdj;

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Lo48;->k()I

    move-result p3

    invoke-virtual {p1, p3}, Lo48;->e(I)I

    move-result p3

    iget-object p4, v0, Lvsl;->d:Lusl;

    iget-object v0, p4, Lusl;->b:Lj4g0;

    sget-object v1, Lj4g0;->g:Lj4g0;

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lo48;->c()I

    move-result p0

    if-gtz p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lo48;->k()I

    throw p2

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lo48;->c()I

    move-result p2

    if-lez p2, :cond_6

    iget-object p2, p4, Lusl;->b:Lj4g0;

    invoke-static {p1, p2}, Lbdj;->h(Lo48;Lj4g0;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p4, p2}, Lbdj;->a(Lusl;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {p1, p3}, Lo48;->d(I)V

    return v2

    :cond_7
    iget-object p4, v0, Lvsl;->d:Lusl;

    iget-object v1, p4, Lusl;->b:Lj4g0;

    iget-boolean v4, p4, Lusl;->c:Z

    iget-object v5, p4, Lusl;->b:Lj4g0;

    iget-object v1, v1, Lj4g0;->a:Lm4g0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x7

    if-eq v1, v6, :cond_d

    const/16 v6, 0x8

    if-eq v1, v6, :cond_8

    invoke-static {p1, v5}, Lbdj;->h(Lo48;Lj4g0;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_8
    if-nez v4, :cond_9

    iget-object v1, p0, Lbdj;->a:Lei70;

    invoke-virtual {v1, p4}, Lei70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ly6;->c()Losl;

    move-result-object p2

    :cond_9
    if-nez p2, :cond_a

    iget-object p2, v0, Lvsl;->c:Ly6;

    invoke-virtual {p2}, Ly6;->b()Losl;

    move-result-object p2

    :cond_a
    sget-object v1, Lj4g0;->e:La4g0;

    if-ne v5, v1, :cond_b

    iget v1, p4, Lusl;->a:I

    invoke-virtual {p1}, Lo48;->b()V

    iget v3, p1, Lo48;->i:I

    add-int/2addr v3, v2

    iput v3, p1, Lo48;->i:I

    invoke-virtual {p2, p1, p3}, Losl;->b(Lo48;Lgli;)Losl;

    shl-int/lit8 p3, v1, 0x3

    or-int/lit8 p3, p3, 0x4

    invoke-virtual {p1, p3}, Lo48;->a(I)V

    iget p3, p1, Lo48;->i:I

    sub-int/2addr p3, v2

    iput p3, p1, Lo48;->i:I

    goto :goto_3

    :cond_b
    invoke-virtual {p1}, Lo48;->k()I

    move-result v1

    invoke-virtual {p1}, Lo48;->b()V

    invoke-virtual {p1, v1}, Lo48;->e(I)I

    move-result v1

    iget v5, p1, Lo48;->i:I

    add-int/2addr v5, v2

    iput v5, p1, Lo48;->i:I

    invoke-virtual {p2, p1, p3}, Losl;->b(Lo48;Lgli;)Losl;

    invoke-virtual {p1, v3}, Lo48;->a(I)V

    iget p3, p1, Lo48;->i:I

    sub-int/2addr p3, v2

    iput p3, p1, Lo48;->i:I

    invoke-virtual {p1, v1}, Lo48;->d(I)V

    :goto_3
    invoke-virtual {p2}, Losl;->a()Ly6;

    move-result-object p1

    :goto_4
    if-eqz v4, :cond_c

    invoke-virtual {v0, p1}, Lvsl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Lbdj;->a(Lusl;Ljava/lang/Object;)V

    return v2

    :cond_c
    invoke-virtual {v0, p1}, Lvsl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Lbdj;->i(Lusl;Ljava/lang/Object;)V

    return v2

    :cond_d
    invoke-virtual {p1}, Lo48;->k()I

    throw p2
.end method

.method public final m(Lvsl;)V
    .locals 0

    iget-object p1, p1, Lvsl;->a:Ly6;

    invoke-interface {p0}, Lywu;->getDefaultInstanceForType()Ly6;

    move-result-object p0

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

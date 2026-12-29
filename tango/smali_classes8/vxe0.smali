.class public final Lvxe0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public synthetic u:Led10;

.field public synthetic v:Z

.field public final synthetic w:Lzxe0;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lzxe0;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Lvxe0;->w:Lzxe0;

    iput-boolean p2, p0, Lvxe0;->x:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Led10;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lmy9;

    new-instance v0, Lvxe0;

    iget-object v1, p0, Lvxe0;->w:Lzxe0;

    iget-boolean p0, p0, Lvxe0;->x:Z

    invoke-direct {v0, v1, p0, p3}, Lvxe0;-><init>(Lzxe0;ZLmy9;)V

    iput-object p1, v0, Lvxe0;->u:Led10;

    iput-boolean p2, v0, Lvxe0;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lvxe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lvxe0;->u:Led10;

    iget-boolean v1, p0, Lvxe0;->v:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Led10;->B:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lqs10;

    invoke-virtual {v3}, Lqs10;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v3, Lqs10;->c:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lqs10;

    iget-object v4, v4, Lqs10;->a:Lss10;

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Lym10;

    iget-object v0, p0, Lvxe0;->w:Lzxe0;

    invoke-virtual {v0}, Lzxe0;->H2()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v5

    goto :goto_3

    :cond_5
    :goto_2
    move v3, v4

    :goto_3
    invoke-virtual {v0}, Lzxe0;->H2()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v4

    goto :goto_4

    :cond_6
    move v0, v5

    :goto_4
    iget-boolean p0, p0, Lvxe0;->x:Z

    if-eqz p0, :cond_7

    if-nez v1, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_5

    :cond_7
    move v4, v5

    :goto_5
    invoke-direct {p1, v3, v0, v4, v2}, Lym10;-><init>(ZZZLjava/util/List;)V

    return-object p1
.end method

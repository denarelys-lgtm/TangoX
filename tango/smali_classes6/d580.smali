.class public final Ld580;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk580;


# direct methods
.method public synthetic constructor <init>(Lk580;I)V
    .locals 0

    iput p2, p0, Ld580;->a:I

    iput-object p1, p0, Ld580;->b:Lk580;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ld580;->a:I

    iget-object p0, p0, Ld580;->b:Lk580;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwze0;

    iget-object v0, p0, Lk580;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf580;

    iget-object v3, v3, Lf580;->a:Lc580;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lc580;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-interface {p1}, Lwze0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_2
    check-cast v1, Lbf80;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf580;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lf580;->a:Lc580;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lc580;->f:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lk580;->a:Lx030;

    invoke-virtual {p0, p1, p2}, Lx030;->b(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lq920;

    iget-object v0, p0, Lk580;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf580;

    iget-object v3, v3, Lf580;->a:Lc580;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lc580;->a:Ljava/util/List;

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_5

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh380;

    iget-object v4, v4, Lh380;->a:Lm88;

    invoke-interface {v4}, Lq920;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lq920;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v1, v2

    :cond_7
    check-cast v1, Lbf80;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf580;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lf580;->a:Lc580;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lc580;->f:Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lk580;->a:Lx030;

    invoke-virtual {p0, p1, p2}, Lx030;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

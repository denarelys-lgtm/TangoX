.class public final Lrya0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luya0;


# direct methods
.method public synthetic constructor <init>(Luya0;I)V
    .locals 0

    iput p2, p0, Lrya0;->a:I

    iput-object p1, p0, Lrya0;->b:Luya0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lrya0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lrya0;->b:Luya0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lws;

    sget-object v0, Luya0;->k1:Lwqs;

    iget-object v2, p0, Luya0;->b1:Lmu9;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p1, Lws;->f:Ljava/lang/Object;

    check-cast v5, Lcom/tango/content/packs/suggestions/ContentPackSuggestionsUpdated;

    invoke-virtual {v5}, Lcom/tango/content/packs/suggestions/ContentPackSuggestionsUpdated;->b()Lmu9;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "observeSuggestionUpdates() acme source="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " vm source="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v0, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p1, Lws;->f:Ljava/lang/Object;

    check-cast p1, Lcom/tango/content/packs/suggestions/ContentPackSuggestionsUpdated;

    invoke-virtual {p1}, Lcom/tango/content/packs/suggestions/ContentPackSuggestionsUpdated;->b()Lmu9;

    move-result-object p1

    if-eq p1, v2, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Luya0;->F2(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lp410;

    iget-object p2, p0, Luya0;->d1:Lef80;

    instance-of v0, p1, Ld410;

    if-eqz v0, :cond_3

    check-cast p1, Ld410;

    iget-object p2, p1, Ld410;->b:Leq9;

    iget-object v0, p0, Luya0;->a1:Leq9;

    if-ne p2, v0, :cond_c

    iget-object p1, p1, Ld410;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Luya0;->E2(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    instance-of v0, p1, Lb410;

    if-eqz v0, :cond_6

    check-cast p1, Lb410;

    iget-object v0, p1, Lb410;->a:Ljava/lang/String;

    sget-object p1, Luya0;->k1:Lwqs;

    iget-object p1, p0, Luya0;->f1:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Luya0;->g1:Lz880;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, p0, Luya0;->g1:Lz880;

    iput-object v1, p0, Luya0;->f1:Ljava/lang/String;

    :cond_5
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Set;

    invoke-static {p1, v0}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lo410;

    if-eqz v0, :cond_a

    check-cast p1, Lo410;

    iget-object v0, p1, Lo410;->a:Ljava/lang/String;

    sget-object p1, Luya0;->k1:Lwqs;

    iget-object p1, p0, Luya0;->h1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzpp;

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    sget-object v2, Luya0;->k1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "undoDismissSuggestion"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {p1, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, v0}, Lpr60;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Luya0;->S0:Lq410;

    new-instance p1, Lc410;

    invoke-direct {p1, v0}, Lc410;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lq410;->a(Lp410;)V

    goto :goto_1

    :cond_a
    instance-of p0, p1, Lc410;

    if-eqz p0, :cond_c

    :cond_b
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/Set;

    move-object v1, p1

    check-cast v1, Lc410;

    iget-object v1, v1, Lc410;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lpr60;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_c
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

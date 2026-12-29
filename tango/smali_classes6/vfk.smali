.class public final Lvfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyfk;


# direct methods
.method public synthetic constructor <init>(Lyfk;I)V
    .locals 0

    iput p2, p0, Lvfk;->a:I

    iput-object p1, p0, Lvfk;->b:Lyfk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lvfk;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lvfk;->b:Lyfk;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/Set;

    iget-object p2, p0, Lyfk;->h:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lyfk;->i:Lef80;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object p2, Lyfk;->j:Ljava/lang/reflect/Type;

    iget-object v0, p0, Lyfk;->f:Lkpq;

    iget-object p0, p0, Lyfk;->c:Lmr00;

    const-string v1, "follow_gift_followed_accounts"

    invoke-virtual {p0, v1}, Lmr00;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/Gson;

    invoke-virtual {v3, v2, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    :goto_0
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/Gson;

    invoke-virtual {p1, v2, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lmr00;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lmg3;

    iget p1, p1, Lmg3;->k:I

    sget-object p2, Lyfk;->j:Ljava/lang/reflect/Type;

    if-gez p1, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    move p2, p1

    :goto_1
    iput p2, p0, Lyfk;->g:I

    if-gtz p1, :cond_3

    iget-object p0, p0, Lyfk;->i:Lef80;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

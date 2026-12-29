.class public final Lsgx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:Lx6l;


# direct methods
.method public synthetic constructor <init>(Lx6l;I)V
    .locals 0

    iput p2, p0, Lsgx;->a:I

    iput-object p1, p0, Lsgx;->b:Lx6l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lsgx;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lsgx;->b:Lx6l;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltgx;

    iget-object v0, p1, Ltgx;->a:Lev7;

    iget-object p1, p1, Ltgx;->b:Ljava/util/List;

    iget-boolean v2, v0, Lev7;->c:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lev7;->e()Lev7;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lx6l;->s(Lev7;Ljava/util/List;)Libv;

    move-result-object v2

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast v2, Lcos;

    iget-object v3, v0, Lev7;->a:Laok;

    invoke-virtual {v2, v3}, Lcos;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llv7;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lev7;->g()Z

    move-result v7

    new-instance v3, Lugx;

    iget-object p0, p0, Lx6l;->a:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lhos;

    invoke-virtual {v0}, Lev7;->f()Lvcw;

    move-result-object v6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    move v8, v1

    invoke-direct/range {v3 .. v8}, Lugx;-><init>(Lhos;Llv7;Lvcw;ZI)V

    goto :goto_2

    :cond_2
    const-string p0, "Unresolved local class: "

    invoke-static {v0, p0}, Lxnb0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_2
    return-object v3

    :pswitch_0
    check-cast p1, Laok;

    new-instance v0, Lpqh;

    iget-object p0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast p0, Lkbv;

    invoke-direct {v0, p0, p1, v1}, Lpqh;-><init>(Lkbv;Laok;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

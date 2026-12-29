.class public final Lfh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llh0;


# direct methods
.method public synthetic constructor <init>(Llh0;I)V
    .locals 0

    iput p2, p0, Lfh0;->a:I

    iput-object p1, p0, Lfh0;->b:Llh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lfh0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lypm;

    iget-object p0, p0, Lfh0;->b:Llh0;

    sget-object v0, Llh0;->q1:Lwqs;

    invoke-virtual {p0, p1, p2}, Llh0;->H2(Lypm;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lfh0;->b:Llh0;

    sget-object p1, Llh0;->q1:Lwqs;

    invoke-virtual {p0, p2}, Llh0;->E2(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    move-object p2, p1

    check-cast p2, Ljava/util/Set;

    iget-object v0, p0, Lfh0;->b:Llh0;

    iget-object v1, v0, Llh0;->f1:Lef80;

    :cond_2
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lzg0;

    iget-object p1, v0, Llh0;->e1:Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x0

    const/16 v9, 0xef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lzg0;->a(Lzg0;Ljava/util/List;Lyg0;ZZZLjava/util/List;I)Lzg0;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lfh0;->b:Llh0;

    if-eqz p1, :cond_4

    iget-object p1, p2, Llh0;->f1:Lef80;

    :cond_3
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lzg0;

    const/4 v6, 0x0

    const/16 v7, 0xbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lzg0;->a(Lzg0;Ljava/util/List;Lyg0;ZZZLjava/util/List;I)Lzg0;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_4
    iget-object p1, p2, Llh0;->o1:Ljava/util/ArrayList;

    if-nez p1, :cond_5

    iget-object p1, p0, Lfh0;->b:Llh0;

    iget-object p1, p1, Llh0;->f1:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzg0;

    iget-object p1, p1, Lzg0;->a:Ljava/util/List;

    :cond_5
    move-object v1, p1

    iget-object p1, p0, Lfh0;->b:Llh0;

    const/4 p2, 0x0

    iput-object p2, p1, Llh0;->o1:Ljava/util/ArrayList;

    iget-object p1, p0, Lfh0;->b:Llh0;

    iget-object p1, p1, Llh0;->f1:Lef80;

    :cond_6
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lzg0;

    const/4 v6, 0x0

    const/16 v7, 0xbe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v7}, Lzg0;->a(Lzg0;Ljava/util/List;Lyg0;ZZZLjava/util/List;I)Lzg0;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lfh0;->b:Llh0;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhf0;

    iget-object v0, p0, Llh0;->c1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v1, p0, Llh0;->d1:Lwg0;

    iget-object v1, v1, Lwg0;->c:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    iget-object p2, p2, Lhf0;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Lwd4;->y5(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

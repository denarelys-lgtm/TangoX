.class public final synthetic Lkeb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lleb0;


# direct methods
.method public synthetic constructor <init>(Lleb0;I)V
    .locals 0

    iput p2, p0, Lkeb0;->a:I

    iput-object p1, p0, Lkeb0;->b:Lleb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkeb0;->a:I

    iget-object p0, p0, Lkeb0;->b:Lleb0;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lmdb0;

    iget-object p1, p0, Lleb0;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, Lleb0;->a:Lwd4;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lddb0;->c:Lddb0;

    invoke-interface {v1, v0, p0}, Lwd4;->Z8(Lmdb0;Lddb0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Lmdb0;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Ly3s;

    invoke-direct {v4, v3}, Ly3s;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v4, Lpt1;->a:Lpt1;

    :goto_1
    invoke-interface {v2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lddb0;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lddb0;

    if-nez v2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_5
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lddb0;

    if-eqz v2, :cond_6

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    goto :goto_4

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    move-object p1, p0

    check-cast p1, Lddb0;

    invoke-static {}, Lddb0;->values()[Lddb0;

    move-result-object v3

    invoke-static {v3, p1}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lddb0;

    invoke-static {}, Lddb0;->values()[Lddb0;

    move-result-object v5

    invoke-static {v5, v4}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-ge p1, v4, :cond_b

    move-object p0, v3

    move p1, v4

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_a

    :goto_4
    check-cast p0, Lddb0;

    if-eqz p0, :cond_c

    invoke-interface {v1, v0, p0}, Lwd4;->Z8(Lmdb0;Lddb0;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_0
    check-cast p1, Lmdb0;

    invoke-virtual {p1}, Lmdb0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const/4 p0, 0x1

    goto :goto_6

    :cond_d
    iget-object v0, p0, Lleb0;->b:Ljava/util/Set;

    invoke-virtual {p1}, Lmdb0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object p0, p0, Lleb0;->a:Lwd4;

    sget-object v1, Lddb0;->b:Lddb0;

    invoke-interface {p0, p1, v1}, Lwd4;->Z8(Lmdb0;Lddb0;)V

    :cond_e
    move p0, v0

    :goto_6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lmdb0;

    iget-object p0, p0, Lleb0;->a:Lwd4;

    invoke-interface {p0, p1}, Lwd4;->Dd(Lmdb0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

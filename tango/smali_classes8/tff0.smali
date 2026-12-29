.class public final Ltff0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvff0;

.field public final synthetic c:Lyef0;


# direct methods
.method public synthetic constructor <init>(Lvff0;Lyef0;I)V
    .locals 0

    iput p3, p0, Ltff0;->a:I

    iput-object p1, p0, Ltff0;->b:Lvff0;

    iput-object p2, p0, Ltff0;->c:Lyef0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ltff0;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Ltff0;->c:Lyef0;

    iget-object p0, p0, Ltff0;->b:Lvff0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lyef0;->a:Ljava/lang/String;

    iget-object v2, p0, Lvff0;->X0:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lvff0;->V0:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lswg;

    iget-object v5, v5, Lswg;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    check-cast v4, Lswg;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iget-object v3, v4, Lswg;->b:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvwg;

    if-eqz v3, :cond_7

    iget-object p0, p0, Lvff0;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    iget-object v4, v4, Lswg;->e:Liwg;

    instance-of v5, v4, Lgwg;

    if-eqz v5, :cond_3

    check-cast v4, Lgwg;

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_4

    iget-object v1, v4, Lgwg;->f:Lxvg;

    :cond_4
    if-eqz v1, :cond_5

    sget-object v1, Lcdf0;->c:Lcdf0;

    goto :goto_2

    :cond_5
    sget-object v1, Lcdf0;->b:Lcdf0;

    :goto_2
    iget-object v3, v3, Lvwg;->a:Ljava/lang/String;

    invoke-interface {p0, v1, v3}, Lwd4;->Va(Lcdf0;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v2, Lyef0;->a:Ljava/lang/String;

    new-instance v2, Legb0;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v0, v1, v3}, Legb0;-><init>(Lgn50;Ljava/lang/String;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

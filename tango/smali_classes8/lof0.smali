.class public final synthetic Llof0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Llof0;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Llof0;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lisf0;

    invoke-virtual {p0, p1, v1}, Ljia0;->D2(ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lzqf0;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lxqf0;

    iget-object v1, p0, Lxqf0;->V0:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwqf0;

    invoke-virtual {p0, v0, p1}, Lxqf0;->D2(Lzqf0;Lwqf0;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lwqf0;

    if-nez v2, :cond_1

    iget-object p1, v3, Lwqf0;->d:Ljava/util/Map;

    invoke-static {v0, p1}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    :goto_0
    move-object v7, p1

    goto :goto_1

    :cond_1
    iget-object p1, v3, Lwqf0;->d:Ljava/util/Map;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const/16 v9, 0x17

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lwqf0;->a(Lwqf0;Ljava/lang/String;Ljcb0;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lwqf0;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lzqf0;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lxqf0;

    iget-object v1, p0, Lxqf0;->V0:Lef80;

    :cond_2
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lwqf0;

    iget-object p1, v2, Lwqf0;->e:Ljava/util/Set;

    invoke-static {p1, v0}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v7

    const/16 v8, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lwqf0;->a(Lwqf0;Ljava/lang/String;Ljcb0;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lwqf0;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lxqf0;

    iget-object v1, v0, Lxqf0;->V0:Lef80;

    :cond_3
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lwqf0;

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v0, Lxqf0;->Z0:Lkotlin/text/Regex;

    invoke-virtual {p1, v6}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, v3, Lwqf0;->d:Ljava/util/Map;

    :goto_2
    move-object v7, p1

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p1, v3, Lwqf0;->d:Ljava/util/Map;

    sget-object v4, Lzqf0;->c:Lzqf0;

    invoke-static {v4, p1}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_2

    :goto_4
    const/4 v8, 0x0

    const/16 v9, 0x13

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lwqf0;->a(Lwqf0;Ljava/lang/String;Ljcb0;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lwqf0;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v0, Lxqf0;->R0:Lgof0;

    iget-object p1, p0, Lgof0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lgof0;->a:Lef80;

    :cond_6
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lfof0;

    const/4 v10, 0x0

    const/16 v11, 0x37f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lfof0;->a(Lfof0;Ljava/lang/String;Ljcb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lfof0;

    move-result-object v0

    move-object v6, v8

    invoke-virtual {p0, p1, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object v5, p1

    check-cast v5, Ljcb0;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lxqf0;

    iget-object v1, v0, Lxqf0;->V0:Lef80;

    :cond_7
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lwqf0;

    iget-object p1, v3, Lwqf0;->d:Ljava/util/Map;

    sget-object v4, Lzqf0;->b:Lzqf0;

    invoke-static {v4, p1}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x15

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lwqf0;->a(Lwqf0;Ljava/lang/String;Ljcb0;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lwqf0;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v0, Lxqf0;->R0:Lgof0;

    iget-object p1, p0, Lgof0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lgof0;->a:Lef80;

    :cond_8
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lfof0;

    const/4 v10, 0x0

    const/16 v11, 0x3fd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lfof0;->a(Lfof0;Ljava/lang/String;Ljcb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lfof0;

    move-result-object v0

    move-object v5, v2

    invoke-virtual {p0, p1, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lxqf0;

    iget-object v10, v0, Lxqf0;->V0:Lef80;

    :cond_9
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lwqf0;

    iget-object p1, v3, Lwqf0;->d:Ljava/util/Map;

    sget-object v4, Lzqf0;->a:Lzqf0;

    invoke-static {v4, p1}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x16

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v1

    invoke-static/range {v3 .. v9}, Lwqf0;->a(Lwqf0;Ljava/lang/String;Ljcb0;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lwqf0;

    move-result-object p1

    invoke-virtual {v10, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v0, Lxqf0;->R0:Lgof0;

    iget-object p1, p0, Lgof0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lgof0;->a:Lef80;

    :goto_5
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lfof0;

    const/4 v10, 0x0

    const/16 v11, 0x3fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lfof0;->a(Lfof0;Ljava/lang/String;Ljcb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lfof0;

    move-result-object v0

    move-object v4, v1

    invoke-virtual {p0, p1, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    move-object v1, v4

    goto :goto_5

    :pswitch_5
    check-cast p1, Lhof0;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Ltof0;

    iget-object v0, p0, Ltof0;->S0:Lgof0;

    iget-object v2, p0, Ltof0;->X0:Lef80;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_f

    if-eq p1, v1, :cond_c

    const/4 p0, 0x2

    if-ne p1, p0, :cond_b

    goto/16 :goto_b

    :cond_b
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqof0;

    iget-object p1, p1, Lqof0;->b:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ltof0;->D2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lqof0;

    if-eqz v1, :cond_e

    iget-object v3, v4, Lqof0;->f:Ljava/util/Map;

    sget-object v5, Lhof0;->b:Lhof0;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :goto_6
    move-object v10, v3

    goto :goto_7

    :cond_e
    iget-object v3, v4, Lqof0;->f:Ljava/util/Map;

    sget-object v5, Lhof0;->b:Lhof0;

    invoke-static {v5, v3}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    goto :goto_6

    :goto_7
    const/4 v11, 0x0

    const/16 v12, 0x5d

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lqof0;->a(Lqof0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/util/LinkedHashSet;I)Lqof0;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    invoke-virtual {v0, v6}, Lgof0;->a(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqof0;

    iget-object v1, p1, Lqof0;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqof0;

    iget-object p1, p1, Lqof0;->c:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p0, v5, p1}, Ltof0;->E2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_11
    :goto_8
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lqof0;

    if-eqz v3, :cond_12

    iget-object p1, v4, Lqof0;->f:Ljava/util/Map;

    sget-object v6, Lhof0;->a:Lhof0;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v7}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    :goto_9
    move-object v10, p1

    goto :goto_a

    :cond_12
    iget-object p1, v4, Lqof0;->f:Ljava/util/Map;

    sget-object v6, Lhof0;->a:Lhof0;

    invoke-static {v6, p1}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_9

    :goto_a
    const/4 v11, 0x0

    const/16 v12, 0x5e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lqof0;->a(Lqof0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/util/LinkedHashSet;I)Lqof0;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    invoke-virtual {v0, v5}, Lgof0;->b(Ljava/lang/String;)V

    :cond_13
    :goto_b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v3

    :pswitch_6
    check-cast p1, Lhof0;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Ltof0;

    iget-object p0, p0, Ltof0;->X0:Lef80;

    :cond_14
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lqof0;

    iget-object v2, v1, Lqof0;->g:Ljava/util/Set;

    invoke-static {v2, p1}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v8

    const/16 v9, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lqof0;->a(Lqof0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/util/LinkedHashSet;I)Lqof0;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lh1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh1a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget p0, p0, Lh1a;->a:I

    const/16 v0, 0x1f4

    const-string v1, ":"

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lgp1;

    sget-object p0, Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;->q0:Lwqs;

    new-instance p0, Lwu9;

    invoke-static {v0, v3, v5, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v1

    sget-object v4, Ll3;->A:Ll3;

    const/4 v6, 0x5

    invoke-interface {p1, v6, v1, v4}, Lgp1;->c(ILj4d0;Lkotlin/jvm/functions/Function1;)Ltyh;

    move-result-object v1

    invoke-static {v0, v3, v5, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    sget-object v2, Ll3;->B:Ll3;

    invoke-interface {p1, v6, v0, v2}, Lgp1;->a(ILj4d0;Lkotlin/jvm/functions/Function1;)Lofi;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lwu9;-><init>(Ltyh;Lofi;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lgp1;

    sget-object p0, Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;->q0:Lwqs;

    new-instance p0, Lwu9;

    invoke-static {v0, v3, v5, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v1

    sget-object v4, Ll3;->A:Ll3;

    const/4 v6, 0x4

    invoke-interface {p1, v6, v1, v4}, Lgp1;->c(ILj4d0;Lkotlin/jvm/functions/Function1;)Ltyh;

    move-result-object v1

    invoke-static {v0, v3, v5, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    sget-object v2, Ll3;->B:Ll3;

    invoke-interface {p1, v6, v0, v2}, Lgp1;->a(ILj4d0;Lkotlin/jvm/functions/Function1;)Lofi;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lwu9;-><init>(Ltyh;Lofi;)V

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lurj;

    sget p0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->q:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    invoke-virtual {p1, v4}, Lxr40;->f(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lxd9;

    move-object v0, p1

    check-cast v0, Llnq;

    invoke-virtual {v0}, Llnq;->a()V

    sget-object v1, Loma;->a:Lc7r;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    invoke-virtual {p1, v4}, Lxr40;->f(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Landroid/content/Context;

    new-instance p0, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0b154e

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Loka;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    if-ne p0, v4, :cond_0

    const p0, 0x7f14190f

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_1
    const p0, 0x7f14060c

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    return-object v5

    :pswitch_c
    check-cast p1, Loka;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-ne p0, v4, :cond_2

    const p0, 0x7f140857

    goto :goto_2

    :cond_2
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_3
    const p0, 0x7f140613

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    return-object v5

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p1, 0x2

    if-lt p0, p1, :cond_4

    move v3, v4

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Landroid/content/Context;

    new-instance p0, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0b0526

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    return-object p0

    :pswitch_10
    check-cast p1, Led10;

    iget-object p0, p1, Led10;->f:Lkd10;

    iget-object p0, p0, Lkd10;->b:Ljava/lang/String;

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Lecd0;

    iget-object p0, p1, Lecd0;->c:Lcaa;

    iget-object p0, p0, Lcaa;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lecd0;->a:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lecd0;

    iget-object p0, p1, Lecd0;->c:Lcaa;

    iget-object p0, p0, Lcaa;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lecd0;->a:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lecd0;

    iget-object p0, p1, Lecd0;->c:Lcaa;

    iget-object p0, p0, Lcaa;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lecd0;->a:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lkuq;

    const/16 p0, 0x14

    sget-object v0, Lj5n;->d:Lrm8;

    invoke-static {p1, p0, v5, v0, v2}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Lr9a;

    iget-object p0, p1, Lr9a;->b:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr9a;

    iget-object p0, p0, Lr9a;->b:Ljava/lang/String;

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_19
    check-cast p1, Lkotlin/coroutines/CoroutineContext$Element;

    instance-of p0, p1, Lt6a;

    if-eqz p0, :cond_5

    move-object v5, p1

    check-cast v5, Lt6a;

    :cond_5
    return-object v5

    :pswitch_1a
    check-cast p1, Lk500;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/Class;

    sget-object p0, Li1a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmqe0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

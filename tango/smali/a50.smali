.class public final synthetic La50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 6
    iput p2, p0, La50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, La50;->a:I

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    const-class p0, Lntt;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {p1, p0, v2, v2}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lntt;

    iget-boolean p0, p0, Lntt;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    invoke-static {p1}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p0

    const-string p1, "connectivity"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    new-instance p1, Lr4x;

    invoke-direct {p1, p0}, Lr4x;-><init>(Landroid/net/ConnectivityManager;)V

    return-object p1

    :pswitch_1
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Lntt;

    invoke-direct {p0, v1, v0, v0}, Lntt;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Le72;

    invoke-static {p1}, Lclb;->m(Ldn50;)Landroid/app/Application;

    move-result-object p2

    const-class v0, Li22;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v2}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li22;

    new-instance v0, Lhb3;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lhb3;-><init>(I)V

    invoke-direct {p0, p2, p1, v0}, Le72;-><init>(Landroid/app/Application;Li22;Lhb3;)V

    return-object p0

    :pswitch_3
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Li22;

    invoke-static {p1}, Lclb;->m(Ldn50;)Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    invoke-static {p1}, Lclb;->m(Ldn50;)Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Li22;-><init>(Landroid/content/res/AssetManager;Ljava/io/File;)V

    return-object p0

    :pswitch_4
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    return-object v0

    :pswitch_5
    check-cast p1, Ljnq;

    check-cast p2, Lqav;

    invoke-static {p1}, Lbxc;->u(Ljnq;)Lfre0;

    move-result-object p0

    invoke-virtual {p0, p2}, Lpn1;->setModifier(Lqav;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ljnq;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lbxc;->u(Ljnq;)Lfre0;

    move-result-object p0

    invoke-virtual {p0, p2}, Lfre0;->setReleaseBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Ljnq;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lbxc;->u(Ljnq;)Lfre0;

    move-result-object p0

    invoke-virtual {p0, p2}, Lfre0;->setUpdateBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Ljnq;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lbxc;->u(Ljnq;)Lfre0;

    move-result-object p0

    invoke-virtual {p0, p2}, Lfre0;->setReleaseBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Ljnq;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lbxc;->u(Ljnq;)Lfre0;

    move-result-object p0

    invoke-virtual {p0, p2}, Lfre0;->setUpdateBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Ljnq;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lbxc;->u(Ljnq;)Lfre0;

    move-result-object p0

    invoke-virtual {p0, p2}, Lfre0;->setResetBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Ljnq;

    check-cast p2, Lhmq;

    invoke-static {p1}, Lbxc;->u(Ljnq;)Lfre0;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    if-ne p1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_c
    check-cast p1, Ljnq;

    check-cast p2, Lcf50;

    invoke-static {p1}, Lbxc;->u(Ljnq;)Lfre0;

    move-result-object p0

    invoke-virtual {p0, p2}, Lpn1;->setSavedStateRegistryOwner(Lcf50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Ljnq;

    check-cast p2, Lj5r;

    invoke-static {p1}, Lbxc;->u(Ljnq;)Lfre0;

    move-result-object p0

    invoke-virtual {p0, p2}, Lpn1;->setLifecycleOwner(Lj5r;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Ljnq;

    check-cast p2, Lf9g;

    invoke-static {p1}, Lbxc;->u(Ljnq;)Lfre0;

    move-result-object p0

    invoke-virtual {p0, p2}, Lpn1;->setDensity(Lf9g;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lvqs;->a(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lds10;

    check-cast p2, Lur60;

    invoke-interface {p2}, Lur60;->dispose()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, La0q;->p(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, La0q;->q(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Ln5n;->j(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lpli;->E(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Ltro;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p1, 0x5

    if-ne p0, p1, :cond_2

    move v1, v3

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ltro;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p1, Ltro;->c:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p1, Ltro;->f:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Ltro;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    move v1, v3

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ltro;

    check-cast p2, Ljava/lang/String;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1a
    check-cast p1, Ltro;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p1, Ltro;->c:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p1, Ltro;->f:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Ltro;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p1, Ltro;->c:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p1, Ltro;->f:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/util/List;

    check-cast p2, Lxt50;

    if-eqz p2, :cond_4

    sget-object p0, Lxt50;->c:Lxt50;

    if-eq p2, p0, :cond_4

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    move v1, v3

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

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

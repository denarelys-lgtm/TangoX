.class public final Laq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 20
    iput p1, p0, Laq4;->a:I

    iput-object p2, p0, Laq4;->b:Ljava/lang/Object;

    iput-object p3, p0, Laq4;->c:Ljava/lang/Object;

    iput-object p4, p0, Laq4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lupf;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Laq4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq4;->b:Ljava/lang/Object;

    new-instance p1, Ln5x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq4;->c:Ljava/lang/Object;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Laq4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Laq4;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Laq4;->c:Ljava/lang/Object;

    check-cast v1, Lnnf0;

    iget-object v1, v1, Lnnf0;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Laq4;->d:Ljava/lang/Object;

    check-cast p0, Ld7w;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lgbk;

    invoke-static {v0}, Lgbk;->a(Lgbk;)V

    iget-object v0, p0, Laq4;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, Ld660;

    iget-object p0, p0, Laq4;->d:Ljava/lang/Object;

    check-cast p0, Ln830;

    iget-object p0, p0, Ln830;->a:Ljava/lang/String;

    invoke-direct {v1, p0}, Ld660;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lf0q;

    iget-object v1, p0, Laq4;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    iget-object p0, p0, Laq4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    instance-of v2, v0, Ls0q;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Lf0q;->o(Ljava/lang/String;Ljava/lang/String;)Libq;

    move-result-object v2

    new-instance v3, Lwcq;

    invoke-virtual {v1}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v0, p0, v1, v2}, Lwcq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Libq;)V

    goto :goto_0

    :cond_0
    new-instance v3, Ltag;

    invoke-virtual {v1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v0, v2, p0, v1}, Ltag;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-object v3

    :pswitch_2
    iget-object v0, p0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lf0q;

    iget-object v1, p0, Laq4;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/PropertyReference1;

    iget-object p0, p0, Laq4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    instance-of v2, v0, Ls0q;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Lf0q;->o(Ljava/lang/String;Ljava/lang/String;)Libq;

    move-result-object v2

    new-instance v3, Lndq;

    invoke-virtual {v1}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v0, p0, v1, v2}, Lndq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Libq;)V

    goto :goto_1

    :cond_1
    new-instance v3, Llbg;

    invoke-virtual {v1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v0, v2, p0, v1}, Llbg;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-object v3

    :pswitch_3
    iget-object v0, p0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Laq4;->c:Ljava/lang/Object;

    check-cast v2, Lf0q;

    iget-object p0, p0, Laq4;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/MutablePropertyReference0;

    sget-object v3, Lf0q;->a:Lkotlin/text/Regex;

    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Lnxt;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lnxt;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lmxt;

    invoke-virtual {p0, v1}, Lmxt;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v2, p0, v0}, Lf0q;->l(ILjava/lang/String;)Lkdq;

    move-result-object p0

    goto :goto_2

    :cond_2
    instance-of v1, v2, Ls0q;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lf0q;->o(Ljava/lang/String;Ljava/lang/String;)Libq;

    move-result-object v1

    new-instance v3, Lucq;

    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v3, v2, v0, p0, v1}, Lucq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Libq;)V

    move-object p0, v3

    goto :goto_2

    :cond_3
    new-instance v1, Lrag;

    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v1, v2, v3, v0, p0}, Lrag;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_2
    return-object p0

    :pswitch_4
    iget-object v0, p0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Laq4;->c:Ljava/lang/Object;

    check-cast v2, Lf0q;

    iget-object p0, p0, Laq4;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/PropertyReference0;

    sget-object v3, Lf0q;->a:Lkotlin/text/Regex;

    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Lnxt;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lnxt;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lmxt;

    invoke-virtual {p0, v1}, Lmxt;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v2, p0, v0}, Lf0q;->l(ILjava/lang/String;)Lkdq;

    move-result-object p0

    goto :goto_3

    :cond_4
    instance-of v1, v2, Ls0q;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lf0q;->o(Ljava/lang/String;Ljava/lang/String;)Libq;

    move-result-object v1

    new-instance v3, Lkdq;

    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v3, v2, v0, p0, v1}, Lkdq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Libq;)V

    move-object p0, v3

    goto :goto_3

    :cond_5
    new-instance v1, Libg;

    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v1, v2, v3, v0, p0}, Libg;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_3
    return-object p0

    :pswitch_5
    iget-object v0, p0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;

    iget-object v0, v0, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->P0:Ldud;

    if-eqz v0, :cond_6

    move-object v3, v0

    goto :goto_4

    :cond_6
    move-object v3, v2

    :goto_4
    iget-object v0, p0, Laq4;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object p0, p0, Laq4;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0xfc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Laq4;->c:Ljava/lang/Object;

    check-cast v1, Le1a0;

    iget-object p0, p0, Laq4;->d:Ljava/lang/Object;

    check-cast p0, Lm1a0;

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lj7a;

    new-instance v1, Lgnr;

    iget-object v3, p0, Laq4;->c:Ljava/lang/Object;

    check-cast v3, Lme/tango/main_screen/presentation/MainScreenActivity;

    iget-object p0, p0, Laq4;->d:Ljava/lang/Object;

    check-cast p0, Lknc;

    const/16 v4, 0x1d

    invoke-direct {v1, v3, p0, v2, v4}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Ltrq;

    iget-object v1, p0, Laq4;->c:Ljava/lang/Object;

    check-cast v1, Lhs30;

    iget-object p0, p0, Laq4;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Ltrq;->b:Lv4l;

    iget-object v2, v2, Lv4l;->a:Ljava/lang/Object;

    check-cast v2, Lo6g0;

    iget-object v2, v2, Lo6g0;->a:Ljava/lang/Object;

    check-cast v2, Lhos;

    new-instance v3, Lm8;

    invoke-direct {v3, v0, v1, p0}, Lm8;-><init>(Ltrq;Lhs30;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance p0, Leos;

    invoke-direct {p0, v2, v3}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    return-object p0

    :pswitch_9
    iget-object v0, p0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lw4q;

    iget-object v1, v0, Lw4q;->h:Lne80;

    instance-of v2, v1, Lyd80;

    if-eqz v2, :cond_7

    check-cast v1, Lyd80;

    iget-object v1, v1, Lyd80;->a:Lkuf0;

    invoke-interface {v1}, Lkuf0;->closeConnection()V

    :cond_7
    new-instance v1, Lae80;

    iget-object v2, p0, Laq4;->c:Ljava/lang/Object;

    check-cast v2, Llqg;

    invoke-direct {v1, v2}, Lae80;-><init>(Llqg;)V

    invoke-virtual {v0, v1}, Lw4q;->i(Lne80;)V

    iget-object p0, p0, Laq4;->d:Ljava/lang/Object;

    check-cast p0, Loa50;

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Loa50;->resumeWith(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Ltzp;

    iget-object v1, p0, Laq4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object p0, p0, Laq4;->d:Ljava/lang/Object;

    check-cast p0, Lev7;

    iget-object v3, v0, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, v1}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_9

    invoke-virtual {v3}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object v2, p0, v1

    goto :goto_5

    :cond_9
    const-string v1, "No superclass of "

    const-string v3, " in Java reflection for "

    invoke-static {v1, v0, v3, p0}, Lq3g;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    return-object v2

    :pswitch_b
    iget-object v0, p0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lupf;

    invoke-virtual {v0}, Lupf;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxy;

    iget-object v1, p0, Laq4;->c:Ljava/lang/Object;

    check-cast v1, Ln5x;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Laq4;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Laq4;->d:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_c
    iget-object v0, p0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lwxp;

    iget-object v1, p0, Laq4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/ByteArrayInputStream;

    iget-object p0, p0, Laq4;->d:Ljava/lang/Object;

    check-cast p0, Ljdg;

    iget-object p0, p0, Ljdg;->b:Lp43;

    iget-object p0, p0, Lp43;->d:Ljava/lang/Object;

    check-cast p0, Lvpb;

    iget-object p0, p0, Lvpb;->p:Ljava/lang/Object;

    check-cast p0, Lgli;

    invoke-virtual {v0, v1, p0}, Lwxp;->a(Ljava/io/ByteArrayInputStream;Lgli;)Ly6;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Laq4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Laq4;->b:Ljava/lang/Object;

    check-cast v1, Lyp4;

    check-cast v1, Lxp4;

    iget-object v1, v1, Lxp4;->a:Ljava/time/Duration;

    invoke-virtual {v1}, Ljava/time/Duration;->toDays()J

    move-result-wide v3

    long-to-int v3, v3

    if-lez v3, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f12000d

    invoke-virtual {v0, v4, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Ljava/time/Duration;->toHours()J

    move-result-wide v3

    long-to-int v1, v3

    if-lez v1, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f12000e

    invoke-virtual {v0, v4, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_b
    const v1, 0x7f14030a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iget-object p0, p0, Laq4;->d:Ljava/lang/Object;

    check-cast p0, Lvp4;

    iget-object p0, p0, Lvp4;->b:Lkpq;

    if-eqz p0, :cond_c

    move-object v2, p0

    :cond_c
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln750;

    invoke-static {p0, v0}, Lhez;->z(Ln750;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

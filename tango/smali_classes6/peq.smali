.class public final Lpeq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lpeq;->a:I

    iput-object p1, p0, Lpeq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll2t;Landroidx/fragment/app/y;)V
    .locals 0

    const/16 p1, 0xd

    iput p1, p0, Lpeq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpeq;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lmfp;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast v0, Lukq;

    iget-object v0, v0, Lukq;->c:Lkpq;

    instance-of v1, p2, Lskq;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lskq;

    iget v2, v1, Lskq;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lskq;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lskq;

    invoke-direct {v1, p0, p2}, Lskq;-><init>(Lpeq;Lmy9;)V

    :goto_0
    iget-object p0, v1, Lskq;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Lskq;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v1, Lskq;->u:Lqkq;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p1, Lkfp;

    if-eqz p0, :cond_4

    check-cast p1, Lkfp;

    iget-object p0, p1, Lkfp;->a:Lcfp;

    iget-object p1, p0, Lcfp;->b:Ljava/lang/String;

    iget-object p0, p0, Lcfp;->a:Ljava/lang/String;

    new-instance v2, Lqkq;

    invoke-direct {v2, p0, p1}, Lqkq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrkq;

    iget-object p0, p0, Lrkq;->f:Lh530;

    iput-object p1, v1, Lskq;->u:Lqkq;

    iput v4, v1, Lskq;->x:I

    invoke-static {p0, v1}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p0, Lqkq;

    sget-object v2, Lukq;->d:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "update: isp="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", previousIsp="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v4, v2, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrkq;

    iput-object v5, v1, Lskq;->u:Lqkq;

    iput v3, v1, Lskq;->x:I

    iget-object v0, p0, Lrkq;->b:Lt6a;

    new-instance v2, Lmrp;

    const/16 v3, 0x9

    invoke-direct {v2, p0, p1, v5, v3}, Lmrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v2, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, p2, :cond_8

    :goto_4
    return-object p2

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Lcat;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ljat;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljat;

    iget v1, v0, Ljat;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljat;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljat;

    invoke-direct {v0, p0, p2}, Ljat;-><init>(Lpeq;Lmy9;)V

    :goto_0
    iget-object p2, v0, Ljat;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljat;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ljat;->u:Lcat;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p2, Lkat;

    iget-object p2, p2, Lkat;->a:Lkj40;

    iput-object p1, v0, Ljat;->u:Lcat;

    iput v4, v0, Ljat;->x:I

    iget-object v2, p2, Lkj40;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "url.resolver.type"

    invoke-interface {v2, v5, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    iget-object v5, p2, Lkj40;->c:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "isNativeResolveEnabledSOC = "

    invoke-static {v2, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v5, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-ne v2, v4, :cond_4

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v0}, Lkj40;->b(Loy9;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lkat;

    iget-object p2, p0, Lkat;->c:Lzc1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcd1;

    invoke-direct {p2, p1}, Lcd1;-><init>(Lcat;)V

    iput-object p2, p0, Lkat;->e:Lcd1;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lpeq;->a:I

    const/4 v1, 0x3

    const/16 v2, 0x11

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvpt;

    invoke-virtual {p0, p1, p2}, Lpeq;->f(Lvpt;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltlt;

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lxlt;

    iget-object p2, p0, Lxlt;->g1:Lb6w;

    iget-object v0, p0, Lxlt;->c1:Lb6w;

    iget-object v1, p0, Lxlt;->e1:Lb6w;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p2, p1, Ltlt;->a:Lyul;

    iget-object p1, p1, Ltlt;->b:Ljava/lang/String;

    sget-object v2, Lwul;->a:Lwul;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p0, Lxlt;->o1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "searchFlow: failed to load admins"

    invoke-static {p2, p1, p0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lslt;->c:Lslt;

    invoke-virtual {v1, p0}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Llqh;->a:Llqh;

    invoke-virtual {v0, p0}, Lmpr;->k(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    instance-of v2, p2, Lxul;

    if-eqz v2, :cond_8

    check-cast p2, Lxul;

    const-string v2, ""

    iget-object p2, p2, Lxul;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcb0;

    new-instance v6, Lbb0;

    iget-object v7, v5, Lcb0;->a:Ljava/lang/String;

    iget-object v8, p0, Lxlt;->T0:Ljk40;

    iget-object v9, v5, Lcb0;->b:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v2

    :cond_2
    iget-object v10, v5, Lcb0;->c:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v2

    :cond_3
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f14165e

    invoke-interface {v8, v10, v9}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v5, Lcb0;->d:Ljava/lang/String;

    iget-boolean v5, v5, Lcb0;->e:Z

    invoke-direct {v6, v7, v8, v9, v5}, Lbb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lslt;->a:Lslt;

    goto :goto_1

    :cond_5
    sget-object p0, Lslt;->b:Lslt;

    :goto_1
    sget-object p1, Lxlt;->o1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "searchFlow: no admins for state="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, p2, p1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1, p0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v0, v3}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v4

    :pswitch_1
    check-cast p1, Lnlt;

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lmlt;

    iget-object p0, p0, Lmlt;->a:Lkpq;

    if-eqz p0, :cond_9

    move-object v4, p0

    :cond_9
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln750;

    new-instance p1, Lnus;

    invoke-direct {p1, v2}, Lnus;-><init>(I)V

    invoke-static {p0, p1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lkkt;

    iget-object p0, p0, Lkkt;->W0:Lbkt;

    iget-object p0, p0, Lbkt;->a:Llz60;

    sget-object p1, Lwjt;->a:Lwjt;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lgl0;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lpjt;

    iget-object p0, p0, Lrjt;->i:Lkpx;

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Llf5;

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lnjt;

    iget-object p0, p0, Lnjt;->m:Lkpx;

    iget-boolean p1, p1, Llf5;->b:Z

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lakt;

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/broadcastersettings/ui/makeup/MakeupHostFragment;

    instance-of p2, p1, Lzjt;

    if-eqz p2, :cond_a

    check-cast p1, Lzjt;

    iget-object p1, p1, Lzjt;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lme/tango/broadcastersettings/ui/makeup/MakeupHostFragment;->b4(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    instance-of p2, p1, Lyjt;

    if-eqz p2, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/y;->N()I

    move-result p1

    if-le p1, v3, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/makeup/MakeupHostFragment;->a4()V

    goto :goto_4

    :cond_c
    instance-of p2, p1, Lxjt;

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/makeup/MakeupHostFragment;->Z3()Lijt;

    move-result-object p0

    iget-object p1, p0, Lijt;->S0:Lm860;

    check-cast p1, Lq860;

    invoke-virtual {p1}, Lq860;->d()V

    iget-object p0, p0, Lijt;->V0:Lat60;

    sget-object p1, Lc44;->I:Lc44;

    invoke-virtual {p0, p1}, Lat60;->b(Lc44;)V

    goto :goto_4

    :cond_d
    instance-of p1, p1, Lwjt;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/makeup/MakeupHostFragment;->Z3()Lijt;

    move-result-object p0

    iget-object p1, p0, Lijt;->S0:Lm860;

    check-cast p1, Lq860;

    invoke-virtual {p1}, Lq860;->d()V

    iget-object p0, p0, Lijt;->V0:Lat60;

    sget-object p1, Lc44;->P:Lc44;

    invoke-virtual {p0, p1}, Lat60;->a(Lc44;)V

    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v4

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lvit;

    iget-object p0, p0, Lvit;->d:Lkpx;

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Loit;

    iget-object p0, p0, Loit;->d1:Lkpx;

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lax;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;

    new-instance v0, Lc9b0;

    const/4 v8, 0x0

    const/16 v9, 0x1fd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v0}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;->M3()Loit;

    move-result-object p0

    iget-object p0, p0, Loit;->W0:Lbkt;

    iget-object p0, p0, Lbkt;->a:Llz60;

    sget-object p1, Lwjt;->a:Lwjt;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Lvft;

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lyet;

    iget-object p2, p0, Lyet;->c:Lwgt;

    iget-object v0, p0, Lyet;->a:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    sget-object v5, Lkft;->a:Lkft;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object p0, p0, Lyet;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/main_screen/presentation/MainScreenActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_f
    instance-of v5, p1, Lsft;

    const/4 v6, 0x0

    if-eqz v5, :cond_17

    check-cast p1, Lsft;

    iget-boolean p0, p1, Lsft;->a:Z

    if-eqz p0, :cond_15

    sget-object p0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->T0:Lwqs;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v1, "OnboardingNavigationFragment"

    sget-boolean v2, Ly53;->c:Z

    if-nez v2, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {p0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result v2

    if-nez v2, :cond_13

    iget-boolean v2, p0, Landroidx/fragment/app/y;->K:Z

    if-eqz v2, :cond_12

    goto :goto_6

    :cond_12
    new-instance v2, Lme/tango/onboarding/view/OnboardingNavigationFragment;

    invoke-direct {v2}, Lme/tango/onboarding/view/OnboardingNavigationFragment;-><init>()V

    const-string v4, "ignore_top_insets"

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const p0, 0x7f0b0b94

    invoke-virtual {v4, p0, v2, v1, v3}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/a;->f()V

    :cond_13
    :goto_6
    iget-object p0, p2, Lwgt;->o1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl30;

    iget-object p0, p0, Lbl30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "referral.v3.welcome.sheet.enabled"

    invoke-interface {p0, v1, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_14

    goto :goto_7

    :cond_14
    iget-object p0, p2, Lwgt;->n1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxq30;

    iget-object p0, p0, Lxq30;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_7

    :cond_15
    invoke-virtual {p2}, Lwgt;->K2()V

    :goto_7
    iget-boolean p0, p1, Lsft;->b:Z

    if-eqz p0, :cond_16

    new-instance p0, Lme/tango/onboarding/live_viewer/presentation/OnboardingFreeGiftWelcomeFragment;

    invoke-direct {p0}, Lme/tango/onboarding/live_viewer/presentation/OnboardingFreeGiftWelcomeFragment;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    const-string p2, "OnboardingFreeGiftWelcomeFragment"

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_17
    instance-of p2, p1, Llft;

    if-eqz p2, :cond_18

    iget-object p0, p0, Lyet;->f:Lbet;

    check-cast p1, Llft;

    iget-object p1, p1, Llft;->a:Lv0d;

    iget-object p1, p1, Lv0d;->a:Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lbet;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_18
    instance-of p2, p1, Lpft;

    if-eqz p2, :cond_19

    iget-object p0, p0, Lyet;->j:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lme/tango/daily_rewards/presentation/DailyRewardsFragment;

    invoke-direct {p0}, Lme/tango/daily_rewards/presentation/DailyRewardsFragment;-><init>()V

    const-string p2, "DailyRewardsFragment"

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_19
    instance-of p2, p1, Lqft;

    if-eqz p2, :cond_1a

    new-instance p2, Lwet;

    invoke-direct {p2, p0, v0, p1, v6}, Lwet;-><init>(Lyet;Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Lvft;I)V

    invoke-static {v0, p2}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_1a
    instance-of p2, p1, Lrft;

    if-eqz p2, :cond_1b

    new-instance p2, Lwet;

    invoke-direct {p2, p0, v0, p1, v3}, Lwet;-><init>(Lyet;Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Lvft;I)V

    invoke-static {v0, p2}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_1b
    instance-of p2, p1, Ltft;

    if-eqz p2, :cond_1f

    iget-object p0, p0, Lyet;->g:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lshf;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    check-cast p1, Ltft;

    iget-object p1, p1, Ltft;->a:Lkxf0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lme/tango/referral/welcome/fragment/WelcomeReferralBottomSheet;->T0:Lwqs;

    const-string p0, "WelcomeReferralBottomSheet"

    invoke-virtual {p2, p0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1c

    goto :goto_9

    :cond_1c
    new-instance v0, Lme/tango/referral/welcome/fragment/WelcomeReferralBottomSheet;

    invoke-direct {v0}, Lme/tango/referral/welcome/fragment/WelcomeReferralBottomSheet;-><init>()V

    const-string v1, "WELCOME_REFERRAL_TYPE"

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v5, "WELCOME_DEFERRED_DEEPLINK"

    invoke-interface {p1}, Lkxf0;->a()Z

    move-result v7

    invoke-virtual {v2, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    instance-of v5, p1, Ljxf0;

    if-eqz v5, :cond_1d

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "WELCOME_REFERRAL_USER_ID"

    check-cast p1, Ljxf0;

    iget-object p1, p1, Ljxf0;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_1d
    instance-of v3, p1, Lixf0;

    if-eqz v3, :cond_1e

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "WELCOME_REFERRAL_ERROR_TYPE"

    check-cast p1, Lixf0;

    iget-object v3, p1, Lixf0;->b:Lpoi;

    iget v3, v3, Lpoi;->a:I

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "WELCOME_REFERRAL_USERNAME"

    iget-object v3, p1, Lixf0;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "WELCOME_REFERRAL_EXPIRATION_TIME"

    iget-object p1, p1, Lixf0;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, p2, p0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_1e
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_b

    :cond_1f
    instance-of p2, p1, Luft;

    if-eqz p2, :cond_20

    new-instance p1, Ljfr;

    invoke-direct {p1, p0, v2}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_20
    instance-of p2, p1, Lmft;

    if-eqz p2, :cond_21

    new-instance p1, Lxet;

    invoke-direct {p1, v0, p0, v6}, Lxet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Lyet;I)V

    invoke-static {v0, p1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_21
    instance-of p2, p1, Loft;

    if-eqz p2, :cond_22

    new-instance p1, Lxet;

    invoke-direct {p1, v0, p0, v3}, Lxet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Lyet;I)V

    invoke-static {v0, p1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_22
    sget-object p2, Lnft;->a:Lnft;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_24

    sget-object p1, Lyet;->n:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v3, "consume: launching shared KYC flow"

    invoke-static {v2, p2, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Ls8r;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v4, v0}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v4, v4, p2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_a

    :cond_24
    sget-object p0, Lkft;->b:Lkft;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_25
    invoke-static {}, Ln5h;->c()V

    :goto_b
    return-object v4

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lcet;

    invoke-virtual {p0, p1}, Lr1y;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Lcat;

    invoke-virtual {p0, p1, p2}, Lpeq;->c(Lcat;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lv8t;

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;

    iget-object p0, p0, Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;->R0:Lfm;

    instance-of p1, p1, Lo8t;

    invoke-virtual {p0, p1}, Lr1y;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Lx0t;

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/y;

    iget p2, p1, Lx0t;->b:I

    iget-object p1, p1, Lx0t;->e:Ljava/lang/String;

    sget-object v0, Ll2t;->c:Lwqs;

    const-string v1, "LuckyTicketsGiftCollectedFragment"

    invoke-virtual {p0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_28

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v3, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_26

    const-string v6, "showGiftCollectedDialogIfNeeded: showing win dialog"

    invoke-static {v5, v2, v3, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_27

    const-string v5, "showGiftCollectedDialogIfNeeded: delta="

    const-string v6, ", challengeId="

    invoke-static {p2, v5, v6, p1}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v0, v3, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    new-instance v0, Lm2t;

    invoke-direct {v0, p2, p1}, Lm2t;-><init>(ILjava/lang/String;)V

    new-instance p1, Lme/tango/lucky/tickets/impl/presentation/gift/LuckyTicketsWinScreenFragment;

    invoke-direct {p1}, Lme/tango/lucky/tickets/impl/presentation/gift/LuckyTicketsWinScreenFragment;-><init>()V

    const-string p2, "reward"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_c

    :cond_28
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "showGiftCollectedDialogIfNeeded: dialog already shown"

    invoke-static {p2, p0, p1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Lx0t;

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lb1t;

    sget-object p2, Lb1t;->Z0:Lwqs;

    invoke-virtual {p0, p1}, Lb1t;->D2(Lx0t;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Lgzs;

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lfzs;

    iget-object p1, p0, Lfzs;->a:Lkpq;

    if-eqz p1, :cond_2a

    move-object v4, p1

    :cond_2a
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln750;

    new-instance p2, Lguq;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v0}, Lguq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Lgn90;

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lp6s;

    iget-boolean p2, p0, Lp6s;->m:Z

    if-eqz p2, :cond_2f

    iget-object p2, p0, Lp6s;->l:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p1, Lgn90;->b:Len90;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2c

    if-eq v0, v3, :cond_2b

    move-object v0, v4

    goto :goto_d

    :cond_2b
    sget-object v0, Lln90;->d:Lln90;

    goto :goto_d

    :cond_2c
    sget-object v0, Lln90;->c:Lln90;

    :goto_d
    if-eqz v0, :cond_2e

    iget-object v1, p0, Lp6s;->h:Ljava/util/HashMap;

    iget-object p1, p1, Lgn90;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lp6s;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Louy;

    iget-object v2, p0, Lp6s;->f:Ljava/util/ArrayList;

    iget-object v5, v1, Louy;->b:Lvx80;

    invoke-static {v5, v0}, Lu2c;->I(Lvx80;Lln90;)Lvx80;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, Louy;->a(Louy;Ljava/lang/String;Lvx80;I)Louy;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_f

    :cond_2d
    :goto_e
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lp6s;->f:Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, p1}, Lp6s;->n(Lp6s;Ljava/util/ArrayList;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2e
    monitor-exit p2

    goto :goto_10

    :goto_f
    monitor-exit p2

    throw p0

    :cond_2f
    :goto_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    check-cast p1, Ljava/util/List;

    sget-object p2, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v5, "Observer-onChanged: new size="

    invoke-static {v2, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    iget-object p2, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->c1:Louy;

    if-eqz p2, :cond_34

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_31

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_12

    :cond_31
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_32
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Louy;

    iget-object v0, v0, Louy;->a:Ljava/lang/String;

    iget-object v1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->c1:Louy;

    if-eqz v1, :cond_33

    iget-object v1, v1, Louy;->a:Ljava/lang/String;

    goto :goto_11

    :cond_33
    move-object v1, v4

    :goto_11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_13

    :cond_34
    :goto_12
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Louy;

    iput-object p2, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->c1:Louy;

    :goto_13
    iget-object p2, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->c1:Louy;

    if-eqz p2, :cond_37

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->j1:Ljava/lang/Object;

    iget-object v1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->h1:Landroid/os/Handler;

    iget-object v2, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->V0:Lxas;

    if-nez v2, :cond_35

    goto :goto_14

    :cond_35
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lxas;->w:Lwqs;

    invoke-virtual {v2, v4, v5}, Lxas;->y(Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    iget-object v5, v2, Lxas;->t:Lae2;

    iget-object v5, v5, Lae2;->f:Ljava/util/List;

    invoke-interface {v5, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-ne p2, v3, :cond_36

    iget-object p2, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->T0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p2, :cond_36

    const/4 v3, -0x1

    invoke-virtual {p2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_36
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance p2, Lith;

    const/16 v3, 0x10

    invoke-direct {p2, v3, v2, p1, p0}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v5, 0x12c

    add-long/2addr v2, v5

    invoke-virtual {v1, p2, v0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :goto_14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_37
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3a

    iget-object p1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->P0:Lkpq;

    if-eqz p1, :cond_38

    goto :goto_15

    :cond_38
    move-object p1, v4

    :goto_15
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz p0, :cond_39

    move-object v4, p0

    :cond_39
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Lqzr;

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lpzr;

    sget-object p2, Lqzr;->a:Lqzr;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3c

    iget-object p0, p0, Lpzr;->b:Lkpq;

    if-eqz p0, :cond_3b

    move-object v4, p0

    :cond_3b
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0f;

    iget-object p0, p0, Ld0f;->a:Lq5d;

    invoke-virtual {p0}, Lq5d;->a()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_3e

    sget p1, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;->o:I

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_16

    :cond_3c
    sget-object p2, Lqzr;->b:Lqzr;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3f

    iget-object p0, p0, Lpzr;->a:Lkpq;

    if-eqz p0, :cond_3d

    move-object v4, p0

    :cond_3d
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmlx;

    invoke-virtual {p0}, Lmlx;->d()V

    :cond_3e
    :goto_16
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_3f
    invoke-static {}, Ln5h;->c()V

    :goto_17
    return-object v4

    :pswitch_15
    check-cast p1, Llvr;

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lokr;

    invoke-virtual {p0, p1}, Lokr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object p2, Lear;->Z0:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_40

    const-string v2, "init.collect: count="

    invoke-static {p1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    if-le p1, v3, :cond_41

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_18
    move-object v0, p1

    goto :goto_19

    :cond_41
    const-string p1, ""

    goto :goto_18

    :goto_19
    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lear;

    iget-object v1, p0, Lear;->V0:Lef80;

    :cond_42
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ldar;

    iget-boolean p2, p1, Ldar;->a:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldar;

    invoke-direct {p1, p2, v0}, Ldar;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_42

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Lnz30;

    invoke-virtual {p0, p1, p2}, Lpeq;->g(Lnz30;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ln0r;

    if-eqz p1, :cond_43

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/multiplayer/games/leaderboard/presentation/position/LeaderboardUpdateFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Lmfp;

    invoke-virtual {p0, p1, p2}, Lpeq;->a(Lmfp;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lxhq;

    iget-object p1, p0, Lxhq;->b:Lvzk;

    if-eqz p1, :cond_44

    iget-object p1, p1, Lvzk;->b:Ljava/lang/Object;

    check-cast p1, Lpa;

    iget-object p1, p1, Lpa;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    :cond_44
    invoke-static {v4}, Lvjc0;->b(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;

    move-result-object p1

    if-eqz p1, :cond_45

    iget-object p2, p0, Lxhq;->b:Lvzk;

    if-eqz p2, :cond_45

    iget v0, p1, Lkotlin/ranges/a;->a:I

    iget p1, p1, Lkotlin/ranges/a;->b:I

    invoke-virtual {p0, p2, v0, p1}, Lxhq;->a(Lvzk;II)V

    :cond_45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Lzd6;

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/cashier/v4/cashier/presentation/activity/LandingPageContainerActivity;

    sget p2, Lme/tango/cashier/v4/cashier/presentation/activity/LandingPageContainerActivity;->n:I

    invoke-virtual {p0, p1}, Lme/tango/cashier/v4/cashier/presentation/activity/LandingPageContainerActivity;->d0(Lzd6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Llbd0;

    iget-object p0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;

    instance-of p2, p1, Lsad0;

    if-eqz p2, :cond_46

    check-cast p1, Lsad0;

    iget-object p1, p1, Lsad0;->a:Ljava/lang/String;

    sget-object p2, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;->Q0:Lwqs;

    invoke-virtual {p0, p1}, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;->R3(Ljava/lang/String;)V

    goto :goto_1a

    :cond_46
    instance-of p2, p1, Libd0;

    if-eqz p2, :cond_47

    check-cast p1, Libd0;

    iget-object p1, p1, Libd0;->a:Ljava/lang/String;

    sget-object p2, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;->Q0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Llrp;

    const/4 v2, 0x7

    invoke-direct {v0, p0, p1, v4, v2}, Llrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1a

    :cond_47
    sget-object p2, Ljad0;->a:Ljad0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_49

    sget-object p1, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;->Q0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_48

    const-string v1, "collectActions: closing KYC card sheet"

    invoke-static {v0, p2, p1, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    new-instance p1, Lmnh;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Lmnh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    goto :goto_1a

    :cond_49
    sget-object p0, Lnad0;->a:Lnad0;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4a

    :goto_1a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_4a
    invoke-static {}, Ln5h;->c()V

    :goto_1b
    return-object v4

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

.method public f(Lvpt;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast v0, Lzqt;

    instance-of v1, p2, Luqt;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Luqt;

    iget v2, v1, Luqt;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Luqt;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Luqt;

    invoke-direct {v1, p0, p2}, Luqt;-><init>(Lpeq;Lmy9;)V

    :goto_0
    iget-object p0, v1, Luqt;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Luqt;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v1, Luqt;->u:Lvpt;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lzqt;->n:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "init: non-organic conversion params received, reporting marketing data"

    invoke-static {v6, v2, p0, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p1, Lvpt;->a:Ljava/util/Map;

    iput-object p1, v1, Luqt;->u:Lvpt;

    iput v5, v1, Luqt;->x:I

    invoke-virtual {v0, p0, v3, v1}, Lzqt;->b(Ljava/util/Map;Liet;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p0, p1, Lvpt;->a:Ljava/util/Map;

    iput-object v3, v1, Luqt;->u:Lvpt;

    iput v4, v1, Luqt;->x:I

    sget-object p1, Lzqt;->n:Lwqs;

    invoke-virtual {v0, p0, v1}, Lzqt;->a(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    :goto_2
    return-object p2

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public g(Lnz30;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lpeq;->b:Ljava/lang/Object;

    check-cast v0, Lt8r;

    instance-of v1, p2, Lr8r;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lr8r;

    iget v2, v1, Lr8r;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lr8r;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lr8r;

    invoke-direct {v1, p0, p2}, Lr8r;-><init>(Lpeq;Lmy9;)V

    :goto_0
    iget-object p0, v1, Lr8r;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Lr8r;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lt8r;->c1:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    instance-of v6, p1, Lmz30;

    if-eqz v6, :cond_3

    move-object v6, p1

    check-cast v6, Lmz30;

    goto :goto_1

    :cond_3
    move-object v6, v4

    :goto_1
    if-eqz v6, :cond_4

    iget-object v6, v6, Lmz30;->a:Lwz30;

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "init.collect: registrationState="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", type="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p0, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of p0, p1, Lmz30;

    if-eqz p0, :cond_7

    check-cast p1, Lmz30;

    iget-object p0, p1, Lmz30;->a:Lwz30;

    sget-object p1, Lwz30;->l:Lwz30;

    if-ne p0, p1, :cond_7

    iget-object p0, v0, Lt8r;->W0:Lfbf;

    sget-object p1, Lds10;->J:Lds10;

    invoke-virtual {p0, p1}, Lfbf;->a(Lds10;)V

    invoke-virtual {v0}, Lt8r;->D2()V

    iput v3, v1, Lr8r;->w:I

    const-wide/16 p0, 0x190

    invoke-static {p0, p1, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    return-object p2

    :cond_6
    :goto_3
    iget-object p0, v0, Lt8r;->a1:Llz60;

    new-instance p1, Ln8r;

    const p2, 0x7f1413f7

    invoke-direct {p1, p2}, Ln8r;-><init>(I)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

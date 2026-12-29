.class public final Lrov;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lv6a;

.field public final Y0:Lznv;

.field public final Z0:Lwk8;

.field public final a1:Lg5b0;

.field public final b1:Ljava/lang/String;

.field public final c1:Lkotlin/Lazy;

.field public final d1:Lef80;

.field public final e1:Lef80;

.field public final f1:Lk3j;

.field public final g1:Llz60;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V
    .locals 2

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p3, p0, Lrov;->R0:Lkpq;

    iput-object p4, p0, Lrov;->S0:Lkpq;

    iput-object p5, p0, Lrov;->T0:Lkpq;

    iput-object p6, p0, Lrov;->U0:Lkpq;

    iput-object p7, p0, Lrov;->V0:Lkpq;

    iput-object p8, p0, Lrov;->W0:Lkpq;

    iput-object p1, p0, Lrov;->X0:Lv6a;

    sget-object p1, Lznv;->a:Ln4c;

    const-string p3, "extra_start_mode"

    invoke-virtual {p9, p3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    const/4 p4, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, p4

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lznv;->b:Lznv;

    const/4 p6, 0x2

    const/4 p7, 0x0

    if-ne p3, p4, :cond_1

    move-object p8, p1

    goto :goto_1

    :cond_1
    sget-object p8, Lznv;->c:Lznv;

    if-ne p3, p6, :cond_2

    goto :goto_1

    :cond_2
    move-object p8, p7

    :goto_1
    if-nez p8, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p8

    :goto_2
    iput-object p1, p0, Lrov;->Y0:Lznv;

    const-string p3, "extra_source"

    invoke-virtual {p9, p3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    sget-object p8, Lsnv;->c:Lsnv;

    const-string p9, "nickname"

    invoke-static {p3, p9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p9

    const/4 v0, 0x0

    if-eqz p9, :cond_5

    goto/16 :goto_4

    :cond_5
    sget-object p8, Lsnv;->e:Lsnv;

    const-string p9, "settings"

    invoke-static {p3, p9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p9

    if-eqz p9, :cond_6

    goto :goto_4

    :cond_6
    sget-object p8, Lsnv;->d:Lsnv;

    const-string p9, "quick_action"

    invoke-static {p3, p9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p9

    if-eqz p9, :cond_7

    goto :goto_4

    :cond_7
    sget-object p8, Lsnv;->b:Lsnv;

    const-string p9, "grid_profile"

    invoke-static {p3, p9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p9

    if-eqz p9, :cond_8

    goto :goto_4

    :cond_8
    const-string p8, "profile_tab_"

    invoke-static {p3, p8, v0}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p8

    if-eqz p8, :cond_d

    new-instance p8, Ltnv;

    sget-object p9, Lunv;->b:La4c;

    const/16 v1, 0xc

    invoke-virtual {p3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p9, Lunv;->d:Lunv;

    const-string v1, "live"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    sget-object p9, Lunv;->e:Lunv;

    const-string v1, "chats"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    sget-object p9, Lunv;->f:Lunv;

    const-string v1, "cashier"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    sget-object p9, Lunv;->g:Lunv;

    const-string v1, "profile"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    goto :goto_3

    :cond_c
    sget-object p9, Lunv;->c:Lunv;

    :goto_3
    invoke-direct {p8, p9}, Ltnv;-><init>(Lunv;)V

    goto :goto_4

    :cond_d
    sget-object p8, Lsnv;->f:Lsnv;

    :goto_4
    iput-object p8, p0, Lrov;->Z0:Lwk8;

    sget-object p3, Lg5b0;->o1:Lg5b0;

    iput-object p3, p0, Lrov;->a1:Lg5b0;

    const-string p3, "MultiAccountViewModel"

    iput-object p3, p0, Lrov;->b1:Ljava/lang/String;

    new-instance p3, Lekt;

    const/16 p8, 0x1b

    invoke-direct {p3, p0, p8}, Lekt;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lrov;->c1:Lkotlin/Lazy;

    sget-object p3, Lyqh;->a:Lyqh;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lrov;->d1:Lef80;

    new-instance p8, Llov;

    const/4 p9, 0x7

    invoke-direct {p8, p9}, Llov;-><init>(I)V

    invoke-static {p8}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p8

    iput-object p8, p0, Lrov;->e1:Lef80;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcse;

    iget-object p2, p2, Lcse;->a:Lqd5;

    invoke-interface {p5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Le0g;

    invoke-virtual {p5}, Le0g;->x()Lk3j;

    move-result-object p5

    new-instance p9, Lx16;

    const/4 v1, 0x5

    invoke-direct {p9, v1, p4, p7}, Lx16;-><init>(IILmy9;)V

    invoke-static {p2, p5, p3, p8, p9}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object p2

    sget-object p3, Li170;->a:Lu5x;

    invoke-static {p2, p0, p3, p7}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p2

    new-instance p3, Lk3j;

    invoke-direct {p3, p2, v1}, Lk3j;-><init>(Lqrj;I)V

    iput-object p3, p0, Lrov;->f1:Lk3j;

    sget-object p2, Lz95;->b:Lz95;

    invoke-static {v0, p6, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lrov;->g1:Llz60;

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object p2

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p3

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->c:Lkzh;

    invoke-static {p2, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p5

    if-eqz p5, :cond_e

    iget-object p5, p0, Lrov;->Y0:Lznv;

    iget-object p6, p0, Lrov;->Z0:Lwk8;

    new-instance p8, Ljava/lang/StringBuilder;

    const-string p9, "init: startMode="

    invoke-direct {p8, p9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p8, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, ", multiAccountSource="

    invoke-virtual {p8, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p2, p3, p5, p7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object p2, Lznv;->c:Lznv;

    if-ne p1, p2, :cond_f

    invoke-virtual {p0}, Lrov;->E2()V

    :cond_f
    new-instance p1, Lpov;

    invoke-direct {p1, p0, p7, v0}, Lpov;-><init>(Lrov;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p7, p7, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 7

    iget-object v0, p0, Lrov;->e1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llov;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    iget-object v2, p0, Lrov;->a1:Lg5b0;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object v4, p0, Lrov;->b1:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "addNewAccount: state="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v4, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Llov;->c:Lonv;

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "addNewAccount: is in progress already"

    invoke-static {v1, v2, v4, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lpov;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v5, v1}, Lpov;-><init>(Lrov;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v5, v5, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final E2()V
    .locals 7

    iget-object v0, p0, Lrov;->e1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llov;

    iget-boolean v1, v1, Llov;->a:Z

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    iget-object v3, p0, Lrov;->a1:Lg5b0;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "editAccounts: isInEditMode="

    invoke-static {v4, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lrov;->b1:Ljava/lang/String;

    invoke-static {v2, v3, v6, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v1, :cond_1

    new-instance v1, Llov;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Llov;-><init>(I)V

    invoke-virtual {v0, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lrov;->d1:Lef80;

    sget-object v0, Lyqh;->a:Lyqh;

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Llov;

    const/4 v1, 0x6

    invoke-direct {p0, v1}, Llov;-><init>(I)V

    invoke-virtual {v0, v5, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final F2(Ljava/lang/String;Z)V
    .locals 9

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lrov;->a1:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    const-string v2, "removeInvalidAccount: accountId="

    const-string v3, ", reAddAccount="

    invoke-static {v2, p1, v3, p2}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lrov;->b1:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v3, Lpmn;

    const/16 v8, 0xc

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    const/4 p0, 0x3

    invoke-static {v4, v7, v7, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrov;->b1:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lrov;->a1:Lg5b0;

    return-object p0
.end method

.class public final Lft10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lat10;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Llq10;

.field public final b:Lkpq;

.field public final c:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ProfileSubscriptionHelperV1Impl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lft10;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Llq10;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lft10;->a:Llq10;

    iput-object p1, p0, Lft10;->b:Lkpq;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lft10;->c:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lqrj;
    .locals 7

    iget-object v0, p0, Lft10;->a:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p0, Lft10;->d:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "subscriptionStateFlow: this is current profile"

    invoke-static {v0, p1, p0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lalj;

    const/4 p1, 0x7

    invoke-direct {p0, v1, p1}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_1
    iget-object v0, p0, Lft10;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7a0;

    iget-object v0, v0, Lf7a0;->b:Lqqz;

    iget-object v0, v0, Lqqz;->g:Ljava/lang/Object;

    check-cast v0, Lef80;

    new-instance v2, Lx1v;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lx1v;-><init>(Lef80;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v0

    new-instance v2, Lnn00;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, p1, v1, v3}, Lnn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v4, Lpa50;

    invoke-direct {v4, v2}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lrpv;

    const/4 v5, 0x2

    const/16 v6, 0x13

    invoke-direct {v2, v5, v6, v1}, Lrpv;-><init>(IILmy9;)V

    new-instance v5, Lny90;

    iget-object v6, p0, Lft10;->c:Llz60;

    invoke-direct {v5, v6, v2}, Lny90;-><init>(Liz60;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Le50;

    invoke-direct {v2, v5, p0, p1, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Let10;

    invoke-direct {v3, p0, p1, v1}, Let10;-><init>(Lft10;Ljava/lang/String;Lmy9;)V

    invoke-static {v0, v4, v2, v3}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p0

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lft10;->c:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lct10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lct10;

    iget v1, v0, Lct10;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lct10;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lct10;

    invoke-direct {v0, p0, p2}, Lct10;-><init>(Lft10;Loy9;)V

    :goto_0
    iget-object p2, v0, Lct10;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lct10;->z:I

    const/4 v3, 0x0

    const-string v4, "getUpgradePlans: profileAccountId="

    const/4 v5, 0x1

    sget-object v6, Lft10;->d:Lwqs;

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lct10;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v0, Lct10;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lct10;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v9

    goto :goto_1

    :catch_0
    move-exception p0

    move-object p2, p1

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p2, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Ld36;->a:Ld36;

    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p0, Lft10;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf7a0;

    invoke-virtual {v7}, Lf7a0;->l()Z

    move-result v7

    if-eqz v7, :cond_5

    :try_start_1
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7a0;

    iget-object p0, p0, Lft10;->a:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p1, p0}, Lf7a0;->b(Ljava/lang/String;Ljava/lang/String;)Lia70;

    move-result-object p0

    iput-object p1, v0, Lct10;->u:Ljava/lang/String;

    iput-object p2, v0, Lct10;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, v0, Lct10;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v0, Lct10;->z:I

    invoke-static {p0, v0}, Lewy;->k(Ln970;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    move-object p0, p2

    :goto_1
    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    :goto_2
    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "getUpgradePlans: failed to fetch upgrade plans, falling back to none"

    invoke-static {v2, v0, v1, v5, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    iget-object p0, v6, Lwqs;->a:Lg5b0;

    iget-object v0, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " canUpgradeResult="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of p1, p0, Lc36;

    if-eqz p1, :cond_7

    check-cast p0, Lc36;

    goto :goto_4

    :cond_7
    move-object p0, v3

    :goto_4
    if-eqz p0, :cond_8

    iget-object v3, p0, Lc36;->a:Ljava/util/List;

    :cond_8
    return-object v3
.end method

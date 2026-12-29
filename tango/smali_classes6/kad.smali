.class public final Lkad;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Llz60;

.field public final h:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k:Lg5b0;

    const-string v2, "DefaultAiTwinSettingsBannerCoordinator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkad;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkad;->a:Lkpq;

    iput-object p2, p0, Lkad;->b:Lkpq;

    iput-object p3, p0, Lkad;->c:Lkpq;

    iput-object p4, p0, Lkad;->d:Lkpq;

    iput-object p5, p0, Lkad;->e:Lkpq;

    iput-object p6, p0, Lkad;->f:Lkpq;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/16 p4, 0x8

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lkad;->g:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lkad;->h:Lh530;

    return-void
.end method

.method public static c(Law0;)Lcw0;
    .locals 6

    instance-of v0, p0, Lvv0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lvv0;

    iget-object v0, v0, Lvv0;->b:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lxv0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lxv0;

    iget-object v0, v0, Lxv0;->b:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lzv0;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lzv0;

    iget-object v0, v0, Lzv0;->d:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lwv0;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lwv0;

    iget-object v0, v0, Lwv0;->b:Ljava/util/ArrayList;

    goto :goto_0

    :cond_3
    sget-object v0, Lyv0;->a:Lyv0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Llqh;->a:Llqh;

    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcw0;

    sget-object v5, Lcw0;->a:Lcw0;

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_6

    move-object v2, v1

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    move-object v3, v2

    check-cast v3, Lcw0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcw0;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ge v3, v5, :cond_9

    move-object v2, v4

    move v3, v5

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_8

    :goto_2
    check-cast v2, Lcw0;

    if-nez v2, :cond_b

    sget-object v0, Lcw0;->b:Lcw0;

    instance-of p0, p0, Lwv0;

    if-eqz p0, :cond_a

    return-object v0

    :cond_a
    return-object v1

    :cond_b
    return-object v2

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v1
.end method


# virtual methods
.method public final a(Lcw0;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Liad;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Liad;

    iget v1, v0, Liad;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liad;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Liad;

    invoke-direct {v0, p0, p2}, Liad;-><init>(Lkad;Loy9;)V

    :goto_0
    iget-object p2, v0, Liad;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Liad;->y:I

    const/4 v3, 0x0

    iget-object v4, p0, Lkad;->a:Lkpq;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lkad;->i:Lwqs;

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Liad;->v:Law0;

    iget-object v0, v0, Liad;->u:Lcw0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Liad;->v:Law0;

    iget-object v2, v0, Liad;->u:Lcw0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object p1, v0, Liad;->v:Law0;

    iget-object v2, v0, Liad;->u:Lcw0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object p1, v0, Liad;->u:Lcw0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_8

    if-eq p2, v8, :cond_8

    iget-object v2, p0, Lkad;->f:Lkpq;

    if-eq p2, v7, :cond_7

    if-ne p2, v6, :cond_6

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwd4;

    invoke-interface {p2}, Lwd4;->y8()V

    goto :goto_1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_7
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwd4;

    invoke-interface {p2}, Lwd4;->tc()V

    :cond_8
    :goto_1
    iget-object p2, p0, Lkad;->c:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laad;

    iput-object p1, v0, Liad;->u:Lcw0;

    iput v8, v0, Liad;->y:I

    invoke-virtual {p2, v0}, Laad;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_2
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_19

    check-cast p2, Law0;

    instance-of v2, p2, Lvv0;

    if-eqz v2, :cond_a

    move-object v2, p2

    check-cast v2, Lvv0;

    iget-object v2, v2, Lvv0;->c:Lcw0;

    goto :goto_3

    :cond_a
    instance-of v2, p2, Lwv0;

    if-eqz v2, :cond_b

    move-object v2, p2

    check-cast v2, Lwv0;

    iget-object v2, v2, Lwv0;->a:Lcw0;

    goto :goto_3

    :cond_b
    move-object v2, v3

    :goto_3
    if-ne v2, p1, :cond_17

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9d;

    iput-object p1, v0, Liad;->u:Lcw0;

    iput-object p2, v0, Liad;->v:Law0;

    iput v7, v0, Liad;->y:I

    invoke-virtual {v2, v0}, Lo9d;->b(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_7

    :cond_c
    move-object v10, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v10

    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo9d;

    iput-object v2, v0, Liad;->u:Lcw0;

    iput-object p1, v0, Liad;->v:Law0;

    iput v6, v0, Liad;->y:I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v7, :cond_e

    if-eq v4, v6, :cond_d

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_d
    invoke-virtual {p2, v0}, Lo9d;->d(Loy9;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_5

    :cond_e
    invoke-virtual {p2, v0}, Lo9d;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    :goto_5
    if-ne p2, v1, :cond_f

    goto :goto_7

    :cond_f
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_11

    :cond_10
    move-object p1, v2

    goto/16 :goto_a

    :cond_11
    iget-object p2, p0, Lkad;->e:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly9d;

    iput-object v2, v0, Liad;->u:Lcw0;

    iput-object p1, v0, Liad;->v:Law0;

    iput v5, v0, Liad;->y:I

    const/4 v4, 0x0

    invoke-virtual {p2, v0, v3, v4}, Ly9d;->b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_12

    :goto_7
    return-object v1

    :cond_12
    move-object v0, v2

    :goto_8
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p2, Lsp40;

    if-nez v1, :cond_16

    check-cast p2, Lwh0;

    iget-boolean v1, p2, Lwh0;->a:Z

    if-eqz v1, :cond_14

    invoke-static {p1}, Lkad;->c(Law0;)Lcw0;

    move-result-object p1

    if-eqz p1, :cond_13

    iget-object p0, p0, Lkad;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldad;

    invoke-virtual {p0, p1}, Ldad;->b(Lcw0;)V

    :cond_13
    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "generateNext: preview generation started for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_14
    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "generateNext: preview generation rejected for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_9
    iget-boolean p0, p2, Lwh0;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_16
    return-object p2

    :cond_17
    :goto_a
    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p2, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "generateNext: type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not available in current status or SOC"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_19
    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "generateNext: failed to check generation status"

    invoke-static {p2, p0, p1, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    new-instance p0, Lsp40;

    invoke-direct {p0, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Ljad;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljad;

    iget v1, v0, Ljad;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljad;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljad;

    invoke-direct {v0, p0, p1}, Ljad;-><init>(Lkad;Loy9;)V

    :goto_0
    iget-object p1, v0, Ljad;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljad;->B:I

    iget-object v3, p0, Lkad;->a:Lkpq;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ljad;->x:Lcw0;

    iget-object v1, v0, Ljad;->w:Lcw0;

    check-cast v1, Lyy0;

    iget-object v0, v0, Ljad;->v:Lwy0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget p0, v0, Ljad;->y:I

    iget-object v2, v0, Ljad;->w:Lcw0;

    iget-object v10, v0, Ljad;->u:Law0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9d;

    iput v8, v0, Ljad;->B:I

    invoke-virtual {p1, v0}, Lo9d;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_d

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lfz0;

    invoke-direct {p0, v9, v6}, Lfz0;-><init>(Lyy0;I)V

    return-object p0

    :cond_7
    iget-object p1, p0, Lkad;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laad;

    iput v7, v0, Ljad;->B:I

    invoke-virtual {p1, v0}, Laad;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto/16 :goto_d

    :cond_8
    :goto_2
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-nez v2, :cond_24

    move-object v10, p1

    check-cast v10, Law0;

    sget-object p1, Lyv0;->a:Lyv0;

    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lkad;->g:Llz60;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_9
    instance-of p1, v10, Lxv0;

    if-eqz p1, :cond_d

    new-instance p1, Lvy0;

    move-object v2, v10

    check-cast v2, Lxv0;

    iget-object v2, v2, Lxv0;->a:Lcw0;

    if-eqz v2, :cond_b

    sget-object v11, Lcw0;->a:Lcw0;

    if-ne v2, v11, :cond_a

    move-object v2, v9

    :cond_a
    if-nez v2, :cond_c

    :cond_b
    sget-object v2, Lcw0;->b:Lcw0;

    :cond_c
    invoke-direct {p1, v2}, Lvy0;-><init>(Lcw0;)V

    goto :goto_3

    :cond_d
    instance-of p1, v10, Lzv0;

    if-eqz p1, :cond_11

    new-instance p1, Lxy0;

    move-object v2, v10

    check-cast v2, Lzv0;

    iget-object v2, v2, Lzv0;->c:Lcw0;

    if-eqz v2, :cond_f

    sget-object v11, Lcw0;->a:Lcw0;

    if-ne v2, v11, :cond_e

    move-object v2, v9

    :cond_e
    if-nez v2, :cond_10

    :cond_f
    sget-object v2, Lcw0;->b:Lcw0;

    :cond_10
    invoke-direct {p1, v2}, Lxy0;-><init>(Lcw0;)V

    goto :goto_3

    :cond_11
    move-object p1, v9

    :goto_3
    if-eqz p1, :cond_12

    new-instance p0, Lfz0;

    invoke-direct {p0, p1, v7}, Lfz0;-><init>(Lyy0;I)V

    :goto_4
    move-object p1, p0

    goto/16 :goto_f

    :cond_12
    invoke-static {v10}, Lkad;->c(Law0;)Lcw0;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object p1, p0, Lkad;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldad;

    invoke-virtual {p1, v2}, Ldad;->a(Lcw0;)Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p0, p0, Lkad;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk9d;

    iput-object v10, v0, Ljad;->u:Law0;

    iput-object v9, v0, Ljad;->v:Lwy0;

    iput-object v2, v0, Ljad;->w:Lcw0;

    iput-object v9, v0, Ljad;->x:Lcw0;

    iput v5, v0, Ljad;->y:I

    iput v6, v0, Ljad;->B:I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_16

    if-eq p1, v8, :cond_15

    if-eq p1, v7, :cond_14

    if-ne p1, v6, :cond_13

    invoke-virtual {p0, v0}, Lk9d;->d(Loy9;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    move-object p1, p0

    goto :goto_6

    :cond_13
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_14
    invoke-virtual {p0, v0}, Lk9d;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_5

    :cond_15
    invoke-virtual {p0, v0}, Lk9d;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_5

    :cond_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :goto_6
    if-ne p1, v1, :cond_17

    goto/16 :goto_d

    :cond_17
    move p0, v5

    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_19

    move v5, v8

    goto :goto_8

    :cond_18
    move p0, v5

    :cond_19
    :goto_8
    if-eqz v5, :cond_1a

    goto :goto_9

    :cond_1a
    move-object v2, v9

    :goto_9
    if-eqz v2, :cond_1b

    new-instance p1, Lwy0;

    invoke-direct {p1, v2}, Lwy0;-><init>(Lcw0;)V

    goto :goto_a

    :cond_1b
    move v5, p0

    :cond_1c
    move p0, v5

    move-object p1, v9

    :goto_a
    instance-of v2, v10, Lvv0;

    if-eqz v2, :cond_1d

    check-cast v10, Lvv0;

    iget-object v2, v10, Lvv0;->c:Lcw0;

    goto :goto_b

    :cond_1d
    instance-of v2, v10, Lwv0;

    if-eqz v2, :cond_1e

    check-cast v10, Lwv0;

    iget-object v2, v10, Lwv0;->a:Lcw0;

    goto :goto_b

    :cond_1e
    move-object v2, v9

    :goto_b
    if-eqz v2, :cond_23

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9d;

    iput-object v9, v0, Ljad;->u:Law0;

    iput-object p1, v0, Ljad;->v:Lwy0;

    iput-object v9, v0, Ljad;->w:Lcw0;

    iput-object v2, v0, Ljad;->x:Lcw0;

    iput p0, v0, Ljad;->y:I

    iput v4, v0, Ljad;->B:I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v7, :cond_20

    if-eq p0, v6, :cond_1f

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_c

    :cond_1f
    invoke-virtual {v3, v0}, Lo9d;->d(Loy9;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_c

    :cond_20
    invoke-virtual {v3, v0}, Lo9d;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    :goto_c
    if-ne p0, v1, :cond_21

    :goto_d
    return-object v1

    :cond_21
    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_22

    move-object v9, p0

    :cond_22
    move-object p1, v0

    :cond_23
    new-instance p0, Lfz0;

    invoke-direct {p0, p1, v9}, Lfz0;-><init>(Lyy0;Lcw0;)V

    goto/16 :goto_4

    :goto_f
    sget-object p0, Lwp40;->b:Lqp40;

    :cond_24
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_25

    sget-object v0, Lkad;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_25

    const-string v3, "getBanners: failed to resolve status"

    invoke-static {v2, v1, v0, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    return-object p1
.end method

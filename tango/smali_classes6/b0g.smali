.class public final Lb0g;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lwia0;

.field public v:Le0g;

.field public w:I

.field public final synthetic x:Le0g;


# direct methods
.method public constructor <init>(Le0g;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lb0g;->x:Le0g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lb0g;

    iget-object p0, p0, Lb0g;->x:Le0g;

    invoke-direct {p1, p0, p2}, Lb0g;-><init>(Le0g;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lb0g;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lb0g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lb0g;->w:I

    const-string v2, "DefaultUserInfo"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, ""

    iget-object v7, p0, Lb0g;->x:Le0g;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v7, p0, Lb0g;->v:Le0g;

    iget-object p0, p0, Lb0g;->u:Lwia0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "syncUserInfo"

    invoke-static {v1, p1, v2, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, v7, Le0g;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg0g;

    iput v4, p0, Lb0g;->w:I

    invoke-virtual {p1, p0}, Lg0g;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v8, Lg5b0;->q2:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->f:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "syncUserInfo: failed to sync user info"

    invoke-static {v9, v8, v2, v10, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v1, p1, Lsp40;

    if-eqz v1, :cond_6

    move-object p1, v5

    :cond_6
    check-cast p1, Lwia0;

    if-eqz p1, :cond_1b

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "syncUserInfo: data="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v1, v2, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p1}, Lwia0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lwia0;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Le0g;->O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lwia0;->a()Lwia0$c;

    move-result-object v1

    invoke-virtual {v1}, Lwia0$c;->a()Lwia0$a;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lwia0$a;->b()Lwia0$d;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lwia0$d;->a()Z

    move-result v1

    if-ne v1, v4, :cond_8

    invoke-virtual {v7, v4}, Le0g;->T(Z)V

    :cond_8
    invoke-virtual {p1}, Lwia0;->a()Lwia0$c;

    move-result-object v1

    invoke-virtual {v1}, Lwia0$c;->a()Lwia0$a;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lwia0$a;->d()Lwia0$e;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lwia0$e;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_9
    move-object v1, v5

    :goto_1
    invoke-virtual {v7}, Le0g;->k()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    if-nez v1, :cond_a

    move-object v1, v6

    :cond_a
    invoke-virtual {v7, v1}, Le0g;->P(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v7, v6}, Le0g;->Q(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Le0g;->S(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Le0g;->R(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Le0g;->d0(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Le0g;->c0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lwia0;->a()Lwia0$c;

    move-result-object v1

    invoke-virtual {v1}, Lwia0$c;->a()Lwia0$a;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lwia0$a;->f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwia0$g;

    invoke-virtual {v4}, Lwia0$g;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lwia0$g;->c()Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v8, :cond_d

    invoke-virtual {v7, v8}, Le0g;->Q(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v4}, Lwia0$g;->d()Z

    move-result v9

    if-eqz v9, :cond_f

    if-eqz v8, :cond_f

    invoke-virtual {v7, v8}, Le0g;->S(Ljava/lang/String;)V

    invoke-virtual {v4}, Lwia0$g;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    move-object v4, v6

    :cond_e
    invoke-virtual {v7, v4}, Le0g;->R(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    invoke-virtual {v4}, Lwia0$g;->e()Z

    move-result v9

    if-eqz v9, :cond_c

    if-eqz v8, :cond_c

    invoke-virtual {v7, v8}, Le0g;->d0(Ljava/lang/String;)V

    invoke-virtual {v4}, Lwia0$g;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    move-object v4, v6

    :cond_10
    invoke-virtual {v7, v4}, Le0g;->c0(Ljava/lang/String;)V

    goto :goto_2

    :cond_11
    invoke-virtual {p1}, Lwia0;->a()Lwia0$c;

    move-result-object v1

    invoke-virtual {v1}, Lwia0$c;->a()Lwia0$a;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lwia0$a;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v4, Lg5b0;->q2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_12

    const-string v9, "syncUserInfo: codeId="

    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v4, v2, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v4, v7, Le0g;->c:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzle;

    iput-object p1, p0, Lb0g;->u:Lwia0;

    iput-object v7, p0, Lb0g;->v:Le0g;

    iput v3, p0, Lb0g;->w:I

    invoke-virtual {v4, v1, p0}, Lzle;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    :goto_3
    return-object v0

    :cond_13
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_4
    check-cast p1, Lbaa;

    if-nez p1, :cond_14

    sget-object p1, Le9b0;->s:Lbaa;

    :cond_14
    iget-object v0, p1, Lbaa;->b:Ljava/lang/String;

    iget-object v1, p1, Lbaa;->c:Ljava/lang/String;

    invoke-virtual {v7, v1}, Le0g;->L(Ljava/lang/String;)V

    iget-object v1, p1, Lbaa;->d:Ljava/lang/String;

    invoke-virtual {v7, v1}, Le0g;->W(Ljava/lang/String;)V

    iget-object v1, p1, Lbaa;->a:Ljava/lang/String;

    invoke-virtual {v7, v1}, Le0g;->M(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwia0;->d()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const-string v8, "syncUserInfo: phoneNumber="

    if-eqz v4, :cond_15

    invoke-virtual {v8, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, ", countryCode="

    invoke-static {v8, p0, v4, v0}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_17

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "syncUserInfo: country code doesn\'t match, phoneNumber="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", model="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v1, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-virtual {v7, p0}, Le0g;->a0(Ljava/lang/String;)V

    goto :goto_5

    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Le0g;->a0(Ljava/lang/String;)V

    goto :goto_5

    :cond_19
    invoke-virtual {v7, v6}, Le0g;->a0(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v7, v0}, Le0g;->K(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1a
    return-object v5

    :cond_1b
    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->d:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "syncUserInfo: response is null"

    invoke-static {p1, p0, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

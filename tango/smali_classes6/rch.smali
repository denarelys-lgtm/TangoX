.class public final Lrch;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lxch;

.field public final synthetic x:Ldch;


# direct methods
.method public constructor <init>(Lxch;Ldch;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lrch;->w:Lxch;

    iput-object p2, p0, Lrch;->x:Ldch;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lrch;

    iget-object v0, p0, Lrch;->w:Lxch;

    iget-object p0, p0, Lrch;->x:Ldch;

    invoke-direct {p1, v0, p0, p2}, Lrch;-><init>(Lxch;Ldch;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lrch;->v:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, p0, Lrch;->w:Lxch;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lrch;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lxch;->n2:Lb6w;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p1, v5, Lxch;->S0:Llq10;

    iput v2, p0, Lrch;->v:I

    check-cast p1, Luaf;

    iget-object v1, p0, Lrch;->x:Ldch;

    invoke-virtual {p1, v1, p0}, Luaf;->z(Ldch;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lqk40;

    invoke-static {p1}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p1, Lsp40;

    if-nez v1, :cond_7

    move-object v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lxch;->F2:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "onDoneClick: saveCurrentProfile onSuccess"

    invoke-static {v6, v2, v1, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v5, Lxch;->h2:Llbi;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    iput-object p1, p0, Lrch;->u:Ljava/lang/Object;

    iput v3, p0, Lrch;->v:I

    sget-object v1, Ltfx;->b:Ltfx;

    new-instance v3, Lmch;

    const/4 v6, 0x3

    invoke-direct {v3, v5, v4, v6}, Lmch;-><init>(Lxch;Lmy9;I)V

    invoke-static {v1, v3, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, p0

    :cond_5
    if-ne v2, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-object p0, p1

    :goto_2
    move-object p1, p0

    :cond_7
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_c

    sget-object v0, Lxch;->F2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "onDoneClick: saveCurrentProfile onFailure"

    invoke-static {v2, v1, v0, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v0, p0, Lme/tango/profile/domain/model/EditProfileError$SaveFailed;

    const v1, 0x7f141b6d

    if-eqz v0, :cond_b

    check-cast p0, Lme/tango/profile/domain/model/EditProfileError$SaveFailed;

    iget-object p0, p0, Lme/tango/profile/domain/model/EditProfileError$SaveFailed;->a:Ljava/lang/Throwable;

    instance-of v0, p0, Lme/tango/registration/model/RegistrationFailure$ProfileNameModerationFailure;

    if-eqz v0, :cond_9

    const v1, 0x7f140863

    goto :goto_3

    :cond_9
    instance-of v0, p0, Lme/tango/registration/model/RegistrationFailure$ProfileStatusModerationFailure;

    if-eqz v0, :cond_a

    const v1, 0x7f140865

    goto :goto_3

    :cond_a
    instance-of p0, p0, Lme/tango/registration/model/RegistrationFailure$UnderageFailure;

    if-eqz p0, :cond_b

    const v1, 0x7f140866

    :cond_b
    :goto_3
    iget-object p0, v5, Lxch;->j2:Llbi;

    new-instance v0, Lq0i;

    invoke-direct {v0, v1, v4}, Lq0i;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_c
    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

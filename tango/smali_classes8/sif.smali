.class public final Lsif;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lwqs;

.field public final f:Lfga0;

.field public final g:Lfga0;

.field public final h:Lfga0;

.field public final i:Lkotlin/Lazy;

.field public final j:Lfga0;

.field public final k:Lfga0;

.field public final l:I

.field public final m:Lkotlin/Lazy;

.field public final n:Lfga0;

.field public final o:Lfga0;

.field public final p:Lfga0;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsif;->a:Lkpq;

    iput-object p2, p0, Lsif;->b:Lkpq;

    iput-object p3, p0, Lsif;->c:Lkpq;

    iput-object p4, p0, Lsif;->d:Lkpq;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->L1:Lg5b0;

    const-string p3, "DefaultRegistrationConfig"

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lsif;->e:Lwqs;

    new-instance p1, Llif;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Llif;-><init>(Lsif;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lsif;->f:Lfga0;

    new-instance p1, Llif;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p2, p4}, Llif;-><init>(Lsif;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lsif;->g:Lfga0;

    new-instance p1, Llif;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Llif;-><init>(Lsif;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lsif;->h:Lfga0;

    new-instance p1, Lkif;

    invoke-direct {p1, p0, p3}, Lkif;-><init>(Lsif;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lsif;->i:Lkotlin/Lazy;

    new-instance p1, Llif;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p2, p3}, Llif;-><init>(Lsif;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lsif;->j:Lfga0;

    new-instance p1, Llif;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Llif;-><init>(Lsif;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lsif;->k:Lfga0;

    iput p3, p0, Lsif;->l:I

    new-instance p1, Lkif;

    invoke-direct {p1, p0, p4}, Lkif;-><init>(Lsif;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lsif;->m:Lkotlin/Lazy;

    new-instance p1, Llif;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p2, p3}, Llif;-><init>(Lsif;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lsif;->n:Lfga0;

    new-instance p1, Llif;

    const/4 p3, 0x6

    invoke-direct {p1, p0, p2, p3}, Llif;-><init>(Lsif;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lsif;->o:Lfga0;

    new-instance p1, Llif;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p2, p3}, Llif;-><init>(Lsif;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lsif;->p:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lmif;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmif;

    iget v1, v0, Lmif;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmif;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmif;

    invoke-direct {v0, p0, p1}, Lmif;-><init>(Lsif;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmif;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmif;->w:I

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lsif;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iput v4, v0, Lmif;->w:I

    const-string p1, "registration.email.v2.otp.code.length"

    invoke-static {p0, p1, v3, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 p1, 0x6

    invoke-static {p0, v3, p1}, Ldx20;->d(III)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lnif;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnif;

    iget v1, v0, Lnif;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnif;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnif;

    invoke-direct {v0, p0, p1}, Lnif;-><init>(Lsif;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnif;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnif;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lsif;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iput v3, v0, Lnif;->w:I

    const-string p1, "registration.email.v2.verification.resend.timer.duration"

    const/16 v2, 0x1e

    invoke-static {p0, p1, v2, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lsif;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lab5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldx30;->a:Ldx30;

    return-void
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Loif;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loif;

    iget v1, v0, Loif;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loif;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Loif;

    invoke-direct {v0, p0, p1}, Loif;-><init>(Lsif;Loy9;)V

    :goto_0
    iget-object p1, v0, Loif;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loif;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lsif;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljn70;

    iput v4, v0, Loif;->w:I

    invoke-virtual {p1, v0}, Ljn70;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lsif;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iput v3, v0, Loif;->w:I

    const-string p1, "registration.google.services.check.enabled"

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lpif;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpif;

    iget v1, v0, Lpif;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpif;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpif;

    invoke-direct {v0, p0, p1}, Lpif;-><init>(Lsif;Loy9;)V

    :goto_0
    iget-object p1, v0, Lpif;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpif;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lsif;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljn70;

    iput v3, v0, Lpif;->w:I

    invoke-virtual {p1, v0}, Ljn70;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lsif;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "registration.twitter.app.auth.enabled"

    invoke-interface {p0, p1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lqif;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqif;

    iget v1, v0, Lqif;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqif;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqif;

    invoke-direct {v0, p0, p1}, Lqif;-><init>(Lsif;Loy9;)V

    :goto_0
    iget-object p1, v0, Lqif;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqif;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lsif;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iput v3, v0, Lqif;->w:I

    const-string p1, "registration.new.phone.login.max.poll.duration.ms"

    const/16 v2, 0x7530

    invoke-static {p0, p1, v2, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lrif;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrif;

    iget v1, v0, Lrif;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrif;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrif;

    invoke-direct {v0, p0, p1}, Lrif;-><init>(Lsif;Loy9;)V

    :goto_0
    iget-object p1, v0, Lrif;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrif;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lsif;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iput v3, v0, Lrif;->w:I

    const-string p1, "registration.new.phone.login.min.poll.delay.ms"

    const/16 v2, 0x1f4

    invoke-static {p0, p1, v2, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

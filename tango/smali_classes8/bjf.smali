.class public final Lbjf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lwqs;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbjf;->a:Lkpq;

    iput-object p2, p0, Lbjf;->b:Lkpq;

    iput-object p3, p0, Lbjf;->c:Lkpq;

    iput-object p4, p0, Lbjf;->d:Lkpq;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->L1:Lg5b0;

    const-string p3, "DefaultRegistrationUiConfig"

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lbjf;->e:Lwqs;

    new-instance p1, Lm3f;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lbjf;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lbjf;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    const-string v0, "registration.resend.code.provider.selector.enabled"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Comparable;
    .locals 4

    instance-of v0, p1, Lxif;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxif;

    iget v1, v0, Lxif;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxif;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxif;

    invoke-direct {v0, p0, p1}, Lxif;-><init>(Lbjf;Loy9;)V

    :goto_0
    iget-object p1, v0, Lxif;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxif;->w:I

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

    iget-object p0, p0, Lbjf;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iput v3, v0, Lxif;->w:I

    const-string p1, "registration.resend.code.provider.selector.resend.delay.sec"

    const/16 v2, 0x3c

    invoke-static {p0, p1, v2, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Ly6h;->d:Ly6h;

    invoke-static {p0, p1}, Lv6h;->g(ILy6h;)J

    move-result-wide p0

    new-instance v0, Ln6h;

    invoke-direct {v0, p0, p1}, Ln6h;-><init>(J)V

    return-object v0
.end method

.method public final c(Lmy9;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lbjf;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    const-string v0, "registration.whatsapp.autofill.enabled"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Enum;
    .locals 5

    instance-of v0, p1, Lyif;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyif;

    iget v1, v0, Lyif;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyif;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyif;

    invoke-direct {v0, p0, p1}, Lyif;-><init>(Lbjf;Loy9;)V

    :goto_0
    iget-object p1, v0, Lyif;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyif;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyif;->u:Lbjf;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lbjf;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsx8;

    iput-object p0, v0, Lyif;->u:Lbjf;

    iput v3, v0, Lyif;->x:I

    const-string v2, "registration.appearance.variant"

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, v3, :cond_7

    const/4 p0, 0x2

    if-eq p1, p0, :cond_6

    const/4 p0, 0x3

    if-eq p1, p0, :cond_5

    const/4 p0, 0x4

    if-eq p1, p0, :cond_4

    sget-object p0, Lhz30;->a:Lhz30;

    return-object p0

    :cond_4
    sget-object p0, Lhz30;->e:Lhz30;

    return-object p0

    :cond_5
    sget-object p0, Lhz30;->d:Lhz30;

    return-object p0

    :cond_6
    sget-object p0, Lhz30;->c:Lhz30;

    return-object p0

    :cond_7
    sget-object p0, Lhz30;->b:Lhz30;

    return-object p0
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lzif;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzif;

    iget v1, v0, Lzif;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzif;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzif;

    invoke-direct {v0, p0, p1}, Lzif;-><init>(Lbjf;Loy9;)V

    :goto_0
    iget-object p1, v0, Lzif;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzif;->z:I

    const/4 v3, 0x0

    iget-object v4, p0, Lbjf;->b:Lkpq;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p0, v0, Lzif;->u:Z

    iget-object v2, v0, Lzif;->w:Ljava/lang/String;

    iget-object v4, v0, Lzif;->v:Lsx8;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsx8;

    iput v7, v0, Lzif;->z:I

    const-string v2, "registration.telegram.login.force.fallback.redirect.uri"

    invoke-static {p1, v2, v7, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lbjf;->d:Lkpq;

    if-eqz p1, :cond_6

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggb0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "tango://telegram-login"

    return-object p0

    :cond_6
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lsx8;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggb0;

    iput-object v4, v0, Lzif;->v:Lsx8;

    const-string v2, "registration.telegram.login.redirect.uri"

    iput-object v2, v0, Lzif;->w:Ljava/lang/String;

    iput-boolean p1, v0, Lzif;->u:Z

    iput v6, v0, Lzif;->z:I

    check-cast p0, Lcvf;

    invoke-virtual {p0, v0}, Lcvf;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    move v8, p1

    move-object p1, p0

    move p0, v8

    :goto_2
    check-cast p1, Ljava/lang/String;

    iput-object v3, v0, Lzif;->v:Lsx8;

    iput-object v3, v0, Lzif;->w:Ljava/lang/String;

    iput-boolean p0, v0, Lzif;->u:Z

    iput v5, v0, Lzif;->z:I

    invoke-static {v4, v2, p1, v0}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p0
.end method

.method public final f(Loy9;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lajf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lajf;

    iget v1, v0, Lajf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lajf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lajf;

    invoke-direct {v0, p0, p1}, Lajf;-><init>(Lbjf;Loy9;)V

    :goto_0
    iget-object p1, v0, Lajf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lajf;->w:I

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

    iget-object p0, p0, Lbjf;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iput v3, v0, Lajf;->w:I

    const-string p1, "registration.telegram.login.scopes"

    const-string v2, "profile"

    invoke-static {p0, p1, v2, v0}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p0, v0, v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/appsflyer/internal/f;->o(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object p0
.end method

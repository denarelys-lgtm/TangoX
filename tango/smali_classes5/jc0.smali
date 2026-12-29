.class public final Ljc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->c:Lg5b0;

    const-string v2, "AdminsRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljc0;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc0;->a:Lkpq;

    iput-object p2, p0, Ljc0;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lfc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfc0;

    iget v1, v0, Lfc0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfc0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfc0;

    invoke-direct {v0, p0, p2}, Lfc0;-><init>(Ljc0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lfc0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfc0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ljc0;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm720;

    iput v4, v0, Lfc0;->w:I

    invoke-virtual {p2, p1, v0}, Lm720;->a(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    sget-object v0, Lwul;->a:Lwul;

    sget-object v1, Ljc0;->c:Lwqs;

    if-nez p2, :cond_9

    check-cast p1, Lcom/tango/streamer/admin/proto/v2/StreamerAdminsGetResponse;

    invoke-virtual {p1}, Lcom/tango/streamer/admin/proto/v2/StreamerAdminsGetResponse;->c()Lbo40;

    move-result-object p2

    if-nez p2, :cond_4

    const/4 p2, -0x1

    goto :goto_2

    :cond_4
    sget-object v2, Lec0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    :goto_2
    if-ne p2, v4, :cond_8

    invoke-virtual {p1}, Lcom/tango/streamer/admin/proto/v2/StreamerAdminsGetResponse;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/streamer/admin/proto/v2/AdminCandidate;

    iget-object v1, p0, Ljc0;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxht;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcb0;

    invoke-virtual {v0}, Lcom/tango/streamer/admin/proto/v2/AdminCandidate;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    move-object v3, v1

    invoke-virtual {v0}, Lcom/tango/streamer/admin/proto/v2/AdminCandidate;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tango/streamer/admin/proto/v2/AdminCandidate;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/tango/streamer/admin/proto/v2/AdminCandidate;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/tango/streamer/admin/proto/v2/AdminCandidate;->b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    move v7, v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    invoke-direct/range {v2 .. v7}, Lcb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p0, Ljda;

    const/16 p1, 0xc

    invoke-direct {p0, p1}, Ljda;-><init>(I)V

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lxul;

    invoke-direct {p1, p0}, Lxul;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_8
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Lcom/tango/streamer/admin/proto/v2/StreamerAdminsGetResponse;->c()Lbo40;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getMyAdmins: unexpected response code="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_9
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "getMyAdmins: request failed"

    invoke-static {v1, p0, p1, v2, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lgc0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgc0;

    iget v1, v0, Lgc0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgc0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgc0;

    invoke-direct {v0, p0, p3}, Lgc0;-><init>(Ljc0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lgc0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgc0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ljc0;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm720;

    iput v4, v0, Lgc0;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lm720;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    sget-object p2, Lxcp;->a:Lxcp;

    sget-object p3, Ljc0;->c:Lwqs;

    if-nez p1, :cond_7

    check-cast p0, Lcom/tango/streamer/admin/proto/v2/StreamerAdminStatusResponse;

    invoke-virtual {p0}, Lcom/tango/streamer/admin/proto/v2/StreamerAdminStatusResponse;->c()Lbo40;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, -0x1

    goto :goto_2

    :cond_4
    sget-object v0, Lec0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_2
    if-ne p1, v4, :cond_6

    invoke-virtual {p0}, Lcom/tango/streamer/admin/proto/v2/StreamerAdminStatusResponse;->b()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_3
    new-instance p1, Lycp;

    invoke-direct {p1, p0}, Lycp;-><init>(Z)V

    return-object p1

    :cond_6
    iget-object p1, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/tango/streamer/admin/proto/v2/StreamerAdminStatusResponse;->c()Lbo40;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isAdmin: unexpected response code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1, p3, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2

    :cond_7
    iget-object p0, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "isAdmin: request failed"

    invoke-static {v0, p0, p3, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object p2
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lhc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhc0;

    iget v1, v0, Lhc0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhc0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhc0;

    invoke-direct {v0, p0, p2}, Lhc0;-><init>(Ljc0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhc0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhc0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ljc0;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm720;

    iput v4, v0, Lhc0;->w:I

    invoke-virtual {p2, p1, v0}, Lm720;->c(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    sget-object v0, Luht;->a:Luht;

    sget-object v1, Ljc0;->c:Lwqs;

    if-nez p2, :cond_e

    check-cast p1, Lcom/tango/streamer/admin/proto/v2/StreamerAdminAddResponse;

    invoke-virtual {p1}, Lcom/tango/streamer/admin/proto/v2/StreamerAdminAddResponse;->b()Lbo40;

    move-result-object p2

    if-nez p2, :cond_4

    const/4 p2, -0x1

    goto :goto_2

    :cond_4
    sget-object v2, Lec0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    :goto_2
    if-eq p2, v4, :cond_d

    const/4 v2, 0x2

    if-eq p2, v2, :cond_5

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p1}, Lcom/tango/streamer/admin/proto/v2/StreamerAdminAddResponse;->b()Lbo40;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "makeAdmin: unexpected response code="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    new-instance p2, Ltht;

    iget-object p0, p0, Ljc0;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxht;

    invoke-virtual {p1}, Lcom/tango/streamer/admin/proto/v2/StreamerAdminAddResponse;->c()Lcom/tango/streamer/admin/proto/v2/InfoBottomSheet;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/tango/streamer/admin/proto/v2/InfoBottomSheet;->b()Lcom/tango/streamer/admin/proto/v2/LocalizableString;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/tango/streamer/admin/proto/v2/LocalizableString;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/tango/streamer/admin/proto/v2/InfoBottomSheet;->b()Lcom/tango/streamer/admin/proto/v2/LocalizableString;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/tango/streamer/admin/proto/v2/LocalizableString;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {p1}, Lcom/tango/streamer/admin/proto/v2/InfoBottomSheet;->b()Lcom/tango/streamer/admin/proto/v2/LocalizableString;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/tango/streamer/admin/proto/v2/LocalizableString;->e()Ljava/lang/Integer;

    move-result-object v3

    :cond_9
    invoke-virtual {p1}, Lcom/tango/streamer/admin/proto/v2/InfoBottomSheet;->b()Lcom/tango/streamer/admin/proto/v2/LocalizableString;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/tango/streamer/admin/proto/v2/LocalizableString;->d()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    sget-object p1, Llqh;->a:Llqh;

    :cond_b
    new-instance v1, Lewg;

    invoke-direct {v1, v3, p0, v0, p1}, Lewg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v3, v1

    :cond_c
    :goto_4
    invoke-direct {p2, v3}, Ltht;-><init>(Lewg;)V

    return-object p2

    :cond_d
    new-instance p0, Lvht;

    invoke-direct {p0, v4}, Lvht;-><init>(Z)V

    return-object p0

    :cond_e
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "makeAdmin: request failed"

    invoke-static {v1, p0, p1, v2, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-object v0
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lic0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lic0;

    iget v1, v0, Lic0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lic0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lic0;

    invoke-direct {v0, p0, p2}, Lic0;-><init>(Ljc0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lic0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lic0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ljc0;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm720;

    iput v4, v0, Lic0;->w:I

    invoke-virtual {p0, p1, v0}, Lm720;->d(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    sget-object p2, Luht;->a:Luht;

    sget-object v0, Ljc0;->c:Lwqs;

    if-nez p1, :cond_6

    check-cast p0, Lcom/tango/streamer/admin/proto/v2/StreamerAdminStatusResponse;

    invoke-virtual {p0}, Lcom/tango/streamer/admin/proto/v2/StreamerAdminStatusResponse;->c()Lbo40;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, -0x1

    goto :goto_2

    :cond_4
    sget-object v1, Lec0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_2
    if-ne p1, v4, :cond_5

    new-instance p0, Lvht;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lvht;-><init>(Z)V

    return-object p0

    :cond_5
    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/tango/streamer/admin/proto/v2/StreamerAdminStatusResponse;->c()Lbo40;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "removeAdmin: unexpected response code="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p1, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2

    :cond_6
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "removeAdmin: request failed"

    invoke-static {v1, p0, v0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p2
.end method

.class public final Lwme;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lj7a;

.field public final j:Lv6a;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X0:Lg5b0;

    const-string v2, "DefaultMarketingReferralShareDeeplinkManager"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwme;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwme;->a:Lkpq;

    iput-object p2, p0, Lwme;->b:Lkpq;

    iput-object p3, p0, Lwme;->c:Lkpq;

    iput-object p4, p0, Lwme;->d:Lkpq;

    iput-object p5, p0, Lwme;->e:Lkpq;

    iput-object p6, p0, Lwme;->f:Lkpq;

    iput-object p7, p0, Lwme;->g:Lkpq;

    iput-object p8, p0, Lwme;->h:Lkpq;

    iput-object p9, p0, Lwme;->i:Lj7a;

    iput-object p10, p0, Lwme;->j:Lv6a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lwme;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lwme;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lwme;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static b(Landroid/net/Uri;)Z
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "target"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "uid"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer_account_id"

    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "view_profile"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lpme;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpme;

    iget v1, v0, Lpme;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpme;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpme;

    invoke-direct {v0, p0, p2}, Lpme;-><init>(Lwme;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpme;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpme;->z:I

    const/4 v3, 0x0

    iget-object v4, p0, Lwme;->c:Lkpq;

    sget-object v5, Lwme;->n:Lwqs;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Lpme;->v:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v3, v0, Lpme;->w:I

    iget-object p0, v0, Lpme;->v:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lpme;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lpme;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lwme;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt2g;

    iput-object p1, v0, Lpme;->u:Ljava/lang/String;

    iput v8, v0, Lpme;->z:I

    iget-object p2, p2, Lt2g;->a:Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "marketing.virality.v2.share.enabled"

    invoke-static {p2, v2, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object p2, p0, Lwme;->f:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr2g;

    iput-object p1, v0, Lpme;->u:Ljava/lang/String;

    iput v9, v0, Lpme;->z:I

    invoke-virtual {p2, p1, v0}, Lr2g;->b(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_2
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p2, Lsp40;

    if-nez v2, :cond_10

    move-object v2, p2

    check-cast v2, Lcom/tango/marketing/virality/link/RefLinkResponse;

    invoke-virtual {v2}, Lcom/tango/marketing/virality/link/RefLinkResponse;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/tango/marketing/virality/link/RefLinkResponse;->g()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_9

    invoke-virtual {v2}, Lcom/tango/marketing/virality/link/RefLinkResponse;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_3

    :cond_9
    if-eqz v11, :cond_f

    invoke-static {v11}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_9

    :cond_a
    const-string v2, "https://www.tango.me"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v12, "profile"

    invoke-virtual {v2, v12}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v11, "ref_id"

    invoke-virtual {v2, v11, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    :goto_3
    iget-object p0, p0, Lwme;->h:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj4g;

    new-instance v2, Ls0d;

    invoke-direct {v2, p1, v8}, Ls0d;-><init>(Landroid/net/Uri;Z)V

    invoke-virtual {p0, v2}, Lj4g;->a(Ls0d;)V

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqt;

    iput-object v10, v0, Lpme;->u:Ljava/lang/String;

    iput-object p2, v0, Lpme;->v:Ljava/lang/Object;

    iput v3, v0, Lpme;->w:I

    iput v7, v0, Lpme;->z:I

    iget-object p0, p0, Lsqt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidc;

    new-instance p1, Lnrf;

    const/16 v2, 0xd

    invoke-direct {p1, v9, v2, v10}, Lnrf;-><init>(IILmy9;)V

    invoke-static {p0, p1, v0}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_4

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v1, :cond_c

    goto :goto_7

    :cond_c
    move-object p0, p2

    :goto_5
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsqt;

    iput-object v10, v0, Lpme;->u:Ljava/lang/String;

    iput-object p0, v0, Lpme;->v:Ljava/lang/Object;

    iput v3, v0, Lpme;->w:I

    iput v6, v0, Lpme;->z:I

    iget-object p1, p1, Lsqt;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lidc;

    new-instance p2, Lnrf;

    const/16 v2, 0xe

    invoke-direct {p2, v9, v2, v10}, Lnrf;-><init>(IILmy9;)V

    invoke-static {p1, p2, v0}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_6

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p1, v1, :cond_e

    :goto_7
    return-object v1

    :cond_e
    :goto_8
    move-object p2, p0

    goto :goto_a

    :cond_f
    :goto_9
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "fetchAndStore: referralUrl and encryptedStreamerId both empty"

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_a
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_11

    iget-object p1, v5, Lwqs;->a:Lg5b0;

    iget-object p2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "fetchAndStore: failed to fetch and store ref link"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Ltme;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltme;

    iget v1, v0, Ltme;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltme;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltme;

    invoke-direct {v0, p0, p1}, Ltme;-><init>(Lwme;Loy9;)V

    :goto_0
    iget-object p1, v0, Ltme;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltme;->y:I

    const/4 v3, 0x0

    iget-object v4, p0, Lwme;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget v2, v0, Ltme;->v:I

    iget-boolean v3, v0, Ltme;->u:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object p1, p0, Lwme;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->x()Lk3j;

    move-result-object p1

    iget-object v2, p0, Lwme;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt2g;

    iget-object v2, v2, Lt2g;->c:Lqrj;

    new-instance v9, Lo22;

    invoke-direct {v9, v6, v7, v3}, Lo22;-><init>(IILmy9;)V

    new-instance v3, Le50;

    const/16 v10, 0xe

    invoke-direct {v3, p1, v2, v9, v10}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lsme;

    invoke-direct {p1, v3, v8}, Lsme;-><init>(Le50;I)V

    iput v7, v0, Ltme;->y:I

    invoke-static {p1, v0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object p1, p0, Lwme;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsqt;

    iput-boolean v3, v0, Ltme;->u:Z

    iput v8, v0, Ltme;->v:I

    iput v5, v0, Ltme;->y:I

    invoke-virtual {p1, v0}, Lsqt;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v8

    :goto_2
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    iput-boolean v3, v0, Ltme;->u:Z

    iput v2, v0, Ltme;->v:I

    iput v6, v0, Ltme;->y:I

    invoke-virtual {p0, p1, v0}, Lwme;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lsqt;Le0g;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lvme;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lvme;

    iget v4, v3, Lvme;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvme;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lvme;

    invoke-direct {v3, v0, v2}, Lvme;-><init>(Lwme;Loy9;)V

    :goto_0
    iget-object v2, v3, Lvme;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lvme;->B:I

    iget-object v6, v0, Lwme;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v1, v3, Lvme;->y:I

    iget v5, v3, Lvme;->x:I

    iget-object v8, v3, Lvme;->w:Ljava/lang/String;

    iget-object v9, v3, Lvme;->u:Lsqt;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget v1, v3, Lvme;->x:I

    iget-object v5, v3, Lvme;->u:Lsqt;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v5

    move v5, v1

    goto/16 :goto_4

    :cond_4
    iget-object v1, v3, Lvme;->v:Le0g;

    iget-object v5, v3, Lvme;->u:Lsqt;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    iget-object v1, v3, Lvme;->v:Le0g;

    iget-object v5, v3, Lvme;->u:Lsqt;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v16

    goto :goto_1

    :cond_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v1, v3, Lvme;->u:Lsqt;

    move-object/from16 v2, p2

    iput-object v2, v3, Lvme;->v:Le0g;

    iput v11, v3, Lvme;->B:I

    invoke-virtual {v1, v3}, Lsqt;->a(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_1
    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v6, v12, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v5, Lwme;->n:Lwqs;

    iget-object v11, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v11, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_a

    const-string v15, "waitAndSendBiAfterRegistration: start waiting for userId"

    invoke-static {v14, v11, v5, v15, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {v2}, Le0g;->x()Lk3j;

    move-result-object v5

    new-instance v11, Ljh6;

    invoke-direct {v11, v5, v8}, Ljh6;-><init>(Lk3j;I)V

    iput-object v1, v3, Lvme;->u:Lsqt;

    iput-object v2, v3, Lvme;->v:Le0g;

    iput v10, v3, Lvme;->B:I

    invoke-static {v11, v3}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object/from16 v16, v5

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, v16

    :goto_2
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Le0g;->E()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_c
    move-object v2, v13

    :goto_3
    if-eqz v2, :cond_11

    iput-object v5, v3, Lvme;->u:Lsqt;

    iput-object v13, v3, Lvme;->v:Le0g;

    iput v12, v3, Lvme;->x:I

    iput v9, v3, Lvme;->B:I

    invoke-virtual {v5, v3}, Lsqt;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    goto :goto_8

    :cond_d
    move-object v9, v5

    move v5, v12

    :goto_4
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    goto :goto_5

    :cond_e
    move-object v2, v13

    :goto_5
    if-eqz v2, :cond_11

    iput-object v9, v3, Lvme;->u:Lsqt;

    iput-object v13, v3, Lvme;->v:Le0g;

    iput-object v2, v3, Lvme;->w:Ljava/lang/String;

    iput v5, v3, Lvme;->x:I

    iput v12, v3, Lvme;->y:I

    iput v8, v3, Lvme;->B:I

    const-wide/16 v10, 0x5dc

    invoke-static {v10, v11, v3}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_f

    goto :goto_8

    :cond_f
    move-object v8, v2

    move v1, v12

    :goto_6
    iput-object v13, v3, Lvme;->u:Lsqt;

    iput-object v13, v3, Lvme;->v:Le0g;

    iput-object v13, v3, Lvme;->w:Ljava/lang/String;

    iput v5, v3, Lvme;->x:I

    iput v1, v3, Lvme;->y:I

    iput v7, v3, Lvme;->B:I

    iget-object v1, v0, Lwme;->j:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Lqme;

    invoke-direct {v2, v0, v8, v9, v13}, Lqme;-><init>(Lwme;Ljava/lang/String;Lsqt;Lmy9;)V

    invoke-static {v1, v2, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    goto :goto_7

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v4, :cond_11

    :goto_8
    return-object v4

    :cond_11
    :goto_9
    invoke-virtual {v6, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

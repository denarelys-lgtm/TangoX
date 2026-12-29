.class public final Ljzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final synthetic a:I

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ljava/util/List;Lj5a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljzi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzi;->b:Lkpq;

    iput-object p2, p0, Ljzi;->c:Lkpq;

    iput-object p3, p0, Ljzi;->d:Lkpq;

    iput-object p4, p0, Ljzi;->e:Lkpq;

    iput-object p5, p0, Ljzi;->f:Lkpq;

    iput-object p6, p0, Ljzi;->g:Ljava/lang/Object;

    iput-object p7, p0, Ljzi;->h:Ljava/lang/Object;

    iput-object p8, p0, Ljzi;->i:Ljava/lang/Object;

    iput-object p9, p0, Ljzi;->j:Ljava/lang/Object;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lrld0;Lkpq;Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;Lead0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljzi;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Ljzi;->g:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Ljzi;->b:Lkpq;

    .line 30
    iput-object p3, p0, Ljzi;->h:Ljava/lang/Object;

    .line 31
    iput-object p4, p0, Ljzi;->c:Lkpq;

    .line 32
    iput-object p5, p0, Ljzi;->d:Lkpq;

    .line 33
    iput-object p6, p0, Ljzi;->e:Lkpq;

    .line 34
    iput-object p7, p0, Ljzi;->f:Lkpq;

    .line 35
    iput-object p8, p0, Ljzi;->i:Ljava/lang/Object;

    .line 36
    iput-object p9, p0, Ljzi;->j:Ljava/lang/Object;

    .line 37
    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public a(Llhg;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lgzi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgzi;

    iget v1, v0, Lgzi;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgzi;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgzi;

    invoke-direct {v0, p0, p2}, Lgzi;-><init>(Ljzi;Loy9;)V

    :goto_0
    iget-object p2, v0, Lgzi;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgzi;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lgzi;->v:Lf8u;

    iget-object v0, v0, Lgzi;->u:Llhg;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    move-object v2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ljzi;->d:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llf9;

    new-instance v2, Lvfi;

    const/4 v5, 0x5

    invoke-direct {v2, v5, p1, p2}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Lr2c;->C(Llhg;)Lf8u;

    move-result-object v2

    iget-object v5, p0, Ljzi;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La7u;

    check-cast p2, Lof9;

    invoke-virtual {p2}, Lof9;->e()I

    move-result v6

    invoke-virtual {p2}, Lof9;->c()I

    move-result p2

    iput-object p1, v0, Lgzi;->u:Llhg;

    iput-object v2, v0, Lgzi;->v:Lf8u;

    iput v4, v0, Lgzi;->y:I

    invoke-virtual {v5, v2, v6, p2, v0}, La7u;->a(Lf8u;IILoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p2, Lsp40;

    const-string v1, "FeedAssetStoreUploaderImpl"

    if-nez v0, :cond_4

    move-object v4, p2

    check-cast v4, Lf8u;

    sget-object v5, Lg5b0;->X:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p1, Llhg;->a:Landroid/net/Uri;

    iget-object v8, v4, Lf8u;->b:Ljava/io/File;

    iget-object v4, v4, Lf8u;->e:Ljava/lang/Long;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "compress: success uri="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", compressedFile="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", fileSize="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v5, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object p0, p0, Ljzi;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    invoke-interface {p0, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object p0, Lg5b0;->X:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {p0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object p1, p1, Llhg;->a:Landroid/net/Uri;

    const-string v5, "compress: compression failed for "

    invoke-static {p1, v5}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p0, v1, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    return-object p2
.end method

.method public b(Lttz;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lptz;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lptz;

    iget v4, v3, Lptz;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lptz;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lptz;

    invoke-direct {v3, v0, v2}, Lptz;-><init>(Ljzi;Loy9;)V

    :goto_0
    iget-object v2, v3, Lptz;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lptz;->B:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lptz;->w:Ljava/lang/String;

    check-cast v0, Lstz;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v1, v3, Lptz;->u:Lttz;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lptz;->y:Ljava/lang/String;

    iget-object v5, v3, Lptz;->x:Ljava/lang/String;

    iget-object v8, v3, Lptz;->w:Ljava/lang/String;

    iget-object v10, v3, Lptz;->v:Latz;

    iget-object v11, v3, Lptz;->u:Lttz;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, v11

    move-object v11, v8

    :goto_1
    move-object v12, v5

    move-object v5, v10

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lg5b0;->L1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "execute: param="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "PhoneOtpLoginAction"

    invoke-static {v5, v2, v11, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v0, Ljzi;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Latz;

    iget-object v2, v1, Lttz;->a:Ljava/lang/String;

    iget-object v5, v1, Lttz;->b:Ljava/lang/String;

    iget-object v11, v1, Lttz;->d:Lsro;

    iget-object v11, v11, Lsro;->c:Ljava/lang/String;

    iget-object v12, v0, Ljzi;->d:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj2e;

    iput-object v1, v3, Lptz;->u:Lttz;

    iput-object v10, v3, Lptz;->v:Latz;

    iput-object v2, v3, Lptz;->w:Ljava/lang/String;

    iput-object v5, v3, Lptz;->x:Ljava/lang/String;

    iput-object v11, v3, Lptz;->y:Ljava/lang/String;

    iput v8, v3, Lptz;->B:I

    invoke-virtual {v12, v3}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v13, v11

    move-object v11, v2

    move-object v2, v8

    goto :goto_1

    :goto_2
    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    iget-object v2, v0, Ljzi;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq1f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v2, v0, Ljzi;->f:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy1;

    invoke-virtual {v2}, Liy1;->a()Ljava/lang/String;

    iget-object v2, v0, Ljzi;->g:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lple;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lple;->a()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, Ljzi;->h:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3e;->a()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v1, Lttz;->d:Lsro;

    iget-object v2, v2, Lsro;->f:Ljava/util/LinkedHashMap;

    iget-object v8, v0, Ljzi;->i:Ljava/lang/Object;

    move-object/from16 v19, v8

    check-cast v19, Ljava/util/List;

    iget-object v8, v0, Ljzi;->j:Ljava/lang/Object;

    move-object/from16 v20, v8

    check-cast v20, Lj5a;

    new-instance v10, Lqtz;

    const-string v15, "tango"

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v20}, Lqtz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Lj5a;)V

    iput-object v1, v3, Lptz;->u:Lttz;

    iput-object v9, v3, Lptz;->v:Latz;

    iput-object v9, v3, Lptz;->w:Ljava/lang/String;

    iput-object v9, v3, Lptz;->x:Ljava/lang/String;

    iput-object v9, v3, Lptz;->y:Ljava/lang/String;

    iput v7, v3, Lptz;->B:I

    check-cast v5, Lb3f;

    invoke-virtual {v5, v10, v3}, Lb3f;->d(Lqtz;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    sget-object v5, Lwp40;->b:Lqp40;

    instance-of v5, v2, Lsp40;

    if-eqz v5, :cond_8

    move-object v5, v9

    goto :goto_4

    :cond_8
    move-object v5, v2

    :goto_4
    check-cast v5, Lstz;

    iget-object v0, v0, Ljzi;->c:Lkpq;

    if-eqz v5, :cond_a

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lauz;

    iget-object v2, v1, Lttz;->d:Lsro;

    iget-object v1, v1, Lttz;->c:Low30;

    iput-object v9, v3, Lptz;->u:Lttz;

    iput-object v9, v3, Lptz;->v:Latz;

    iput-object v9, v3, Lptz;->w:Ljava/lang/String;

    iput v6, v3, Lptz;->B:I

    invoke-virtual {v0, v5, v2, v1, v3}, Lauz;->b(Lstz;Lsro;Low30;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :goto_5
    return-object v4

    :cond_9
    return-object v0

    :cond_a
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lauz;

    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    if-eqz v2, :cond_b

    move-object v9, v1

    check-cast v9, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    :cond_b
    invoke-virtual {v0, v9}, Lauz;->a(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0
.end method

.method public c(Lf8u;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lhzi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhzi;

    iget v1, v0, Lhzi;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhzi;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhzi;

    invoke-direct {v0, p0, p2}, Lhzi;-><init>(Ljzi;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhzi;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhzi;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Lhzi;->v:J

    iget-object v0, v0, Lhzi;->u:Ljava/io/File;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lf8u;->b:Ljava/io/File;

    iget-object v2, p1, Lf8u;->e:Ljava/lang/Long;

    const-string v6, "FeedAssetStoreUploaderImpl"

    if-nez p2, :cond_c

    iget-object p2, p1, Lf8u;->a:Landroid/net/Uri;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v5

    :goto_1
    const-wide/16 v8, 0x0

    if-eqz p2, :cond_9

    if-eqz v7, :cond_9

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    sget-object v7, Lg5b0;->X:Lg5b0;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "performUpload: no compressed file, preparing file copy from uri="

    invoke-static {p2, v11}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v7, v6, v11, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v10, p0, Ljzi;->g:Ljava/lang/Object;

    check-cast v10, Lrld0;

    iget-object v10, v10, Lrld0;->a:Landroid/app/Application;

    invoke-static {v10, p2}, Lmcb;->S(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    move-result-object v10

    if-nez v10, :cond_8

    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v7, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "performUpload: file copy is empty for uri="

    invoke-static {p2, p1}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v7, v6, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Lczi;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_7
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "File copy error"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v8, v9, v5, p1}, Lczi;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_8
    move-object p2, v10

    goto :goto_3

    :cond_9
    :goto_2
    sget-object p0, Lg5b0;->X:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "performUpload: invalid media, uri and path are both missing"

    invoke-static {p1, p0, v6, p2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance p0, Lczi;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_b
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Invalid media"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v8, v9, v5, p1}, Lczi;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_c
    :goto_3
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v7

    sget-object v2, Lg5b0;->X:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    const-string v11, "performUpload: file ready path="

    const-string v12, ", size="

    invoke-static {v7, v8, v11, v10, v12}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v2, v6, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p1, p1, Lf8u;->c:Ljava/lang/String;

    if-nez p1, :cond_f

    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v2, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "performUpload: mime type is null for path="

    invoke-static {v0, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, v6, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance p0, Lczi;

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Mime type is null"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v7, v8, v5, p1}, Lczi;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    filled-new-array {p2}, [Ljava/io/File;

    move-result-object p1

    aget-object p1, p1, v3

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p0

    :cond_f
    iget-object p0, p0, Ljzi;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leb2;

    sget-object v2, Llmu;->d:Llmu;

    new-instance v6, Lqkd0;

    invoke-direct {v6, p2, p1}, Lqkd0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, v0, Lhzi;->u:Ljava/io/File;

    iput-wide v7, v0, Lhzi;->v:J

    iput v4, v0, Lhzi;->y:I

    check-cast p0, Lpb2;

    invoke-virtual {p0, v2, v6, v0}, Lpb2;->b(Llmu;Lqkd0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    return-object v1

    :cond_10
    move-object v0, p2

    move-object p2, p0

    move-wide p0, v7

    :goto_4
    check-cast p2, Ldb2;

    filled-new-array {v0}, [Ljava/io/File;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    instance-of v0, p2, Lcb2;

    if-eqz v0, :cond_11

    new-instance v0, Ldzi;

    check-cast p2, Lcb2;

    iget-object v1, p2, Lcb2;->b:Ljava/lang/String;

    iget-object p2, p2, Lcb2;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p2, p0, p1}, Ldzi;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :cond_11
    instance-of v0, p2, Lbb2;

    if-eqz v0, :cond_12

    new-instance v0, Lczi;

    check-cast p2, Lbb2;

    iget-object v1, p2, Lbb2;->a:Ljava/lang/String;

    iget-object p2, p2, Lbb2;->b:Ljava/lang/Throwable;

    invoke-direct {v0, p0, p1, v1, p2}, Lczi;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_12
    invoke-static {}, Ln5h;->c()V

    return-object v5
.end method

.method public d(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    iget-object v0, p0, Ljzi;->h:Ljava/lang/Object;

    check-cast v0, Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lz3;

    const/4 v2, 0x0

    const/16 v3, 0x11

    invoke-direct {v1, p0, p1, v2, v3}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(Llhg;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Ljzi;->i:Ljava/lang/Object;

    check-cast v3, Ldka0;

    instance-of v4, v2, Lizi;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lizi;

    iget v5, v4, Lizi;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lizi;->B:I

    goto :goto_0

    :cond_0
    new-instance v4, Lizi;

    invoke-direct {v4, v0, v2}, Lizi;-><init>(Ljzi;Loy9;)V

    :goto_0
    iget-object v2, v4, Lizi;->z:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lizi;->B:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v5, v4, Lizi;->y:J

    iget-wide v7, v4, Lizi;->x:J

    iget-object v1, v4, Lizi;->w:Lf8u;

    iget-object v10, v4, Lizi;->v:Ljava/lang/String;

    iget-object v4, v4, Lizi;->u:Llhg;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v20, v5

    move-object v12, v10

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v10, v4, Lizi;->x:J

    iget-object v1, v4, Lizi;->v:Ljava/lang/String;

    iget-object v6, v4, Lizi;->u:Llhg;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v28, v2

    move-object v2, v1

    move-object v1, v6

    move-object/from16 v6, v28

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-object v1, v4, Lizi;->u:Llhg;

    move-object/from16 v2, p2

    iput-object v2, v4, Lizi;->v:Ljava/lang/String;

    iput-wide v10, v4, Lizi;->x:J

    iput v8, v4, Lizi;->B:I

    invoke-virtual {v0, v1, v4}, Ljzi;->a(Llhg;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v6, Lf8u;

    invoke-static {v3, v10, v11}, Lkwz;->e(Ldka0;J)J

    move-result-wide v12

    iput-object v1, v4, Lizi;->u:Llhg;

    iput-object v2, v4, Lizi;->v:Ljava/lang/String;

    iput-object v6, v4, Lizi;->w:Lf8u;

    iput-wide v10, v4, Lizi;->x:J

    iput-wide v12, v4, Lizi;->y:J

    iput v7, v4, Lizi;->B:I

    invoke-virtual {v0, v6, v4}, Ljzi;->c(Lf8u;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    move-wide v7, v10

    move-wide/from16 v20, v12

    move-object v12, v2

    move-object v2, v4

    move-object v4, v1

    move-object v1, v6

    :goto_3
    check-cast v2, Lezi;

    invoke-static {v3, v7, v8}, Lkwz;->e(Ldka0;J)J

    move-result-wide v18

    iget-object v0, v0, Ljzi;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lwd4;

    invoke-virtual {v4}, Llhg;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ly5u;->c:Ly5u;

    :goto_4
    move-object v11, v0

    goto :goto_5

    :cond_6
    sget-object v0, Ly5u;->b:Ly5u;

    goto :goto_4

    :goto_5
    sget-object v13, Lf7u;->e:Lf7u;

    invoke-interface {v2}, Lezi;->b()J

    move-result-wide v14

    instance-of v0, v2, Ldzi;

    if-eqz v0, :cond_7

    sget-object v3, Ltld0;->b:Ltld0;

    :goto_6
    move-object/from16 v16, v3

    goto :goto_7

    :cond_7
    sget-object v3, Ltld0;->c:Ltld0;

    goto :goto_6

    :goto_7
    instance-of v3, v2, Lczi;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lczi;

    goto :goto_8

    :cond_8
    move-object v3, v9

    :goto_8
    if-eqz v3, :cond_9

    iget-object v3, v3, Lczi;->c:Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_9

    :cond_9
    move-object/from16 v17, v9

    :goto_9
    sget-object v22, Lmod0;->c:Lmod0;

    iget-object v1, v1, Lf8u;->c:Ljava/lang/String;

    invoke-static {v1}, Ls8b;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v4, Llhg;->c:Ljava/lang/String;

    invoke-static {v1}, Ls8b;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-object v1, v4, Llhg;->g:Ljava/lang/Long;

    invoke-interface {v2}, Lezi;->a()Ljava/lang/String;

    move-result-object v26

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, Ldzi;

    goto :goto_a

    :cond_a
    move-object v0, v9

    :goto_a
    if-eqz v0, :cond_b

    iget-object v9, v0, Ldzi;->a:Ljava/lang/String;

    :cond_b
    move-object/from16 v25, v1

    move-object/from16 v27, v9

    invoke-interface/range {v10 .. v27}, Lwd4;->eb(Ly5u;Ljava/lang/String;Lf7u;JLtld0;Ljava/lang/String;JJLmod0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v12, v20

    new-instance v0, Lfzi;

    invoke-direct {v0, v2, v12, v13}, Lfzi;-><init>(Lezi;J)V

    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget p0, p0, Ljzi;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "PhoneOtpLoginAction"

    return-object p0

    :pswitch_0
    const-string p0, "FeedAssetStoreUploaderImpl"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget p0, p0, Ljzi;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0

    :pswitch_0
    sget-object p0, Lg5b0;->X:Lg5b0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

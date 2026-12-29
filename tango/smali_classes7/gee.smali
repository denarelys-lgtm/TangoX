.class public final Lgee;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lr2g;

.field public final b:Lgjf0;

.field public final c:Lt2g;

.field public final d:Lwd4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X0:Lg5b0;

    const-string v2, "DefaultGetViralityStreamShareLinkUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgee;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lr2g;Lgjf0;Lt2g;Lwd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgee;->a:Lr2g;

    iput-object p2, p0, Lgee;->b:Lgjf0;

    iput-object p3, p0, Lgee;->c:Lt2g;

    iput-object p4, p0, Lgee;->d:Lwd4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    instance-of v3, v2, Lfee;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfee;

    iget v4, v3, Lfee;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfee;->D:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfee;

    invoke-direct {v3, v0, v2}, Lfee;-><init>(Lgee;Loy9;)V

    :goto_0
    iget-object v2, v3, Lfee;->B:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lfee;->D:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v1, v3, Lfee;->A:Landroid/net/Uri;

    iget-object v3, v3, Lfee;->y:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    iget-object v1, v3, Lfee;->z:Ljava/lang/String;

    iget-object v5, v3, Lfee;->y:Ljava/lang/String;

    iget-object v8, v3, Lfee;->x:Ljava/lang/String;

    iget-object v10, v3, Lfee;->w:Ljava/lang/String;

    iget-object v11, v3, Lfee;->v:Ljava/lang/String;

    iget-object v12, v3, Lfee;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v2, v1

    move-object v1, v8

    move-object v8, v15

    move-object v15, v11

    move-object v11, v10

    move-object v10, v15

    goto :goto_3

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object/from16 v5, p1

    goto :goto_2

    :cond_5
    move-object v2, v9

    goto :goto_1

    :goto_2
    iput-object v5, v3, Lfee;->u:Ljava/lang/String;

    move-object/from16 v10, p2

    iput-object v10, v3, Lfee;->v:Ljava/lang/String;

    move-object/from16 v11, p3

    iput-object v11, v3, Lfee;->w:Ljava/lang/String;

    iput-object v1, v3, Lfee;->x:Ljava/lang/String;

    move-object/from16 v12, p5

    iput-object v12, v3, Lfee;->y:Ljava/lang/String;

    iput-object v2, v3, Lfee;->z:Ljava/lang/String;

    iput v8, v3, Lfee;->D:I

    iget-object v8, v0, Lgee;->c:Lt2g;

    iget-object v8, v8, Lt2g;->a:Ldd2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "marketing.virality.v2.share.enabled"

    const/4 v14, 0x0

    invoke-static {v8, v13, v14, v3}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v15, v12

    move-object v12, v5

    move-object v5, v15

    :goto_3
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_c

    if-eqz v2, :cond_7

    const-string v1, "https://www.tango.me/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    const-string v1, "https://www.tango.me/profile/"

    invoke-static {v1, v12}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iput-object v9, v3, Lfee;->u:Ljava/lang/String;

    iput-object v9, v3, Lfee;->v:Ljava/lang/String;

    iput-object v9, v3, Lfee;->w:Ljava/lang/String;

    iput-object v9, v3, Lfee;->x:Ljava/lang/String;

    iput-object v5, v3, Lfee;->y:Ljava/lang/String;

    iput-object v9, v3, Lfee;->z:Ljava/lang/String;

    iput-object v2, v3, Lfee;->A:Landroid/net/Uri;

    iput v7, v3, Lfee;->D:I

    iget-object v6, v0, Lgee;->a:Lr2g;

    invoke-virtual {v6, v12, v10, v1, v3}, Lr2g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v5

    :goto_5
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v2, Lsp40;

    if-nez v4, :cond_9

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "ref_id"

    invoke-virtual {v4, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v0, Lgee;->d:Lwd4;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lwd4;->wa(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v3, Lgee;->e:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "execute: falling back to share link without ref_id"

    invoke-static {v5, v4, v3, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    instance-of v0, v2, Lsp40;

    if-eqz v0, :cond_b

    return-object v1

    :cond_b
    return-object v2

    :cond_c
    if-eqz v1, :cond_d

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, v0, Lgee;->b:Lgjf0;

    iget-object v1, v0, Lgjf0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "virality.sharing.default.generation.type"

    const-string v5, "firebase"

    invoke-interface {v1, v2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "appsflyer"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Ls7h;->b:Ls7h;

    goto :goto_6

    :cond_e
    sget-object v2, Ls7h;->a:Ls7h;

    :goto_6
    iget-object v5, v0, Lgjf0;->a:Landroid/app/Application;

    const v7, 0x7f14207b

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f142079

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    const-string v11, "target"

    const-string v13, "stream"

    invoke-direct {v8, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v13, "uid"

    invoke-direct {v11, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "streamId"

    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v11, v12}, [Lkotlin/Pair;

    move-result-object v8

    iget-object v0, v0, Lgjf0;->d:Le4e;

    const-string v10, "virality.sharing.link.image"

    const-string v11, "https://resources.tango.me/tagnoLogoReferral.jpg"

    invoke-interface {v1, v10, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 p0, v0

    move-object/from16 p4, v1

    move-object/from16 p1, v2

    move-object/from16 p3, v5

    move-object/from16 p2, v7

    move-object/from16 p5, v8

    invoke-virtual/range {p0 .. p5}, Le4e;->a(Ls7h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Lea70;

    move-result-object v0

    iput-object v9, v3, Lfee;->u:Ljava/lang/String;

    iput-object v9, v3, Lfee;->v:Ljava/lang/String;

    iput-object v9, v3, Lfee;->w:Ljava/lang/String;

    iput-object v9, v3, Lfee;->x:Ljava/lang/String;

    iput-object v9, v3, Lfee;->y:Ljava/lang/String;

    iput-object v9, v3, Lfee;->z:Ljava/lang/String;

    iput v6, v3, Lfee;->D:I

    invoke-static {v0, v3}, Lewy;->k(Ln970;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    :goto_7
    return-object v4

    :cond_f
    return-object v0
.end method

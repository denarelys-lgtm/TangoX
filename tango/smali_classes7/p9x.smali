.class public final Lp9x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Lw1e;

.field public final b:Lwj3;

.field public final c:Lv6a;

.field public final d:Lwd4;

.field public final e:Llk3;

.field public final f:Lbi3;

.field public final g:Lvhg;

.field public final h:Lt46;

.field public final i:Lkotlin/coroutines/CoroutineContext;

.field public final j:Llz60;

.field public final k:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->r1:Lg5b0;

    const-string v2, "NewsBannerInteractorImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lp9x;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lw1e;Lwj3;Lv6a;Lwd4;Llk3;Lbi3;Lvhg;Lt46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9x;->a:Lw1e;

    iput-object p2, p0, Lp9x;->b:Lwj3;

    iput-object p3, p0, Lp9x;->c:Lv6a;

    iput-object p4, p0, Lp9x;->d:Lwd4;

    iput-object p5, p0, Lp9x;->e:Llk3;

    iput-object p6, p0, Lp9x;->f:Lbi3;

    iput-object p7, p0, Lp9x;->g:Lvhg;

    iput-object p8, p0, Lp9x;->h:Lt46;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lp9x;->i:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x0

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x1

    invoke-static {p1, p3, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lp9x;->j:Llz60;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lp9x;->k:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Ls9x;IZ)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v7, p3

    iget-object v0, v3, Ls9x;->a:Ljava/lang/String;

    new-instance v2, Ltd3;

    iget-object v4, v1, Lp9x;->f:Lbi3;

    const/4 v5, 0x0

    const/4 v8, 0x3

    invoke-direct {v2, v4, v0, v5, v8}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v5, v5, v2, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    if-eqz v7, :cond_1

    iget-object v0, v3, Ls9x;->f:Lm9x;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm9x;->e:Lux7;

    goto :goto_0

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    iget-object v0, v3, Ls9x;->l:Lux7;

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, Lp9x;->l:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "onBannerClick: no click action, isBannerButtonClick="

    invoke-static {v6, v7}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2, v0, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object v9, v3

    goto :goto_1

    :cond_3
    instance-of v2, v0, Lsx7;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Lsx7;

    new-instance v0, Lo9x;

    const/4 v6, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lo9x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    move-object v9, v3

    invoke-static {v1, v5, v5, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_1
    move-object/from16 v20, v5

    goto :goto_4

    :cond_4
    move-object v9, v3

    instance-of v2, v0, Ltx7;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Ltx7;

    iget-boolean v0, v2, Ltx7;->b:Z

    if-eqz v0, :cond_5

    sget-object v0, Lyh3;->c:Lyh3;

    :goto_2
    move-object v10, v0

    goto :goto_3

    :cond_5
    sget-object v0, Lyh3;->b:Lyh3;

    goto :goto_2

    :goto_3
    iget-object v3, v9, Ls9x;->i:Ljava/lang/String;

    new-instance v0, Lo9x;

    const/4 v6, 0x2

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lo9x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v1, v5, v5, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-object/from16 v20, v10

    :goto_4
    iget-object v12, v9, Ls9x;->a:Ljava/lang/String;

    iget-object v13, v9, Ls9x;->b:Ljava/lang/String;

    iget v14, v9, Ls9x;->k:I

    iget-object v0, v9, Ls9x;->c:Lhi3;

    iget-object v0, v0, Lhi3;->a:Ljava/lang/String;

    iget-object v2, v9, Ls9x;->i:Ljava/lang/String;

    if-eqz v7, :cond_6

    sget-object v3, Lzh3;->c:Lzh3;

    :goto_5
    move-object/from16 v18, v3

    goto :goto_6

    :cond_6
    sget-object v3, Lzh3;->b:Lzh3;

    goto :goto_5

    :goto_6
    iget-boolean v3, v9, Ls9x;->j:Z

    iget-object v11, v1, Lp9x;->d:Lwd4;

    move/from16 v15, p2

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move/from16 v19, v3

    invoke-interface/range {v11 .. v20}, Lwd4;->d2(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lzh3;ZLyh3;)V

    return-void

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lp9x;->i:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

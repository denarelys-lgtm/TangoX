.class public final Lwx60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lgjf0;

.field public final b:Log10;

.field public final c:Leee;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ShareProfileUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwx60;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lgjf0;Log10;Leee;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx60;->a:Lgjf0;

    iput-object p2, p0, Lwx60;->b:Log10;

    iput-object p3, p0, Lwx60;->c:Leee;

    return-void
.end method


# virtual methods
.method public final a(Led10;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lvx60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvx60;

    iget v1, v0, Lvx60;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvx60;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lvx60;

    invoke-direct {v0, p0, p2}, Lvx60;-><init>(Lwx60;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lvx60;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lvx60;->x:I

    move v2, v1

    iget-object v1, p0, Lwx60;->c:Leee;

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v6, Lvx60;->u:Led10;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p0, v6, Lvx60;->u:Led10;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_3
    iget-object p1, v6, Lvx60;->u:Led10;

    :try_start_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object p2, p1, Led10;->g:Ljava/util/List;

    invoke-static {p2}, Lncb;->m(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lwx60;->a:Lgjf0;

    iget-object v2, p1, Led10;->a:Ljava/lang/String;

    iget-object v3, p1, Led10;->b:Ljava/lang/String;

    iget-object p0, p0, Lwx60;->b:Log10;

    iget-object p0, p0, Log10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "profile.share.deeplink.provider"

    const-string v5, "firebase"

    invoke-interface {p0, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v4, "appsflyer"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Ls7h;->b:Ls7h;

    goto :goto_2

    :cond_5
    sget-object p0, Ls7h;->a:Ls7h;

    :goto_2
    invoke-virtual {p2, v2, v3, p0}, Lgjf0;->b(Ljava/lang/String;Ljava/lang/String;Ls7h;)Lea70;

    move-result-object p0

    iput-object p1, v6, Lvx60;->u:Led10;

    iput v8, v6, Lvx60;->x:I

    invoke-static {p0, v6}, Lewy;->k(Ln970;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    move-object v4, p2

    check-cast v4, Landroid/net/Uri;

    iget-object v2, p1, Led10;->a:Ljava/lang/String;

    const-string v5, "profile"

    iput-object p1, v6, Lvx60;->u:Led10;

    iput v7, v6, Lvx60;->x:I

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Leee;->a(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    goto :goto_5

    :cond_7
    move-object p0, p1

    :goto_4
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    iget-object p0, p1, Led10;->g:Ljava/util/List;

    invoke-static {p0}, Lrcb;->u(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    iget-object v2, p1, Led10;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "profile"

    iput-object p1, v6, Lvx60;->u:Led10;

    iput v3, v6, Lvx60;->x:I

    move-object v3, p0

    invoke-virtual/range {v1 .. v6}, Leee;->a(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_9

    :goto_5
    return-object v0

    :cond_9
    :goto_6
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p1

    :goto_7
    iget-object p1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object p2, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v0, Lsx60;

    invoke-direct {v0, p1, p2, p0}, Lsx60;-><init>(Landroid/net/Uri;ILed10;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :goto_8
    sget-object p1, Lwx60;->d:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "getShareProfileData: failed to build share link"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v9
.end method

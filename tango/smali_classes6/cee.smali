.class public final Lcee;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:J

.field public static final synthetic k:I


# instance fields
.field public final a:Ltc8;

.field public final b:Lo0o;

.field public final c:Lyp70;

.field public final d:Luqc;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public g:Lfg3;

.field public h:Lfg3;

.field public final i:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ln6h;->b:Lm6h;

    const/4 v0, 0x3

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {v0, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    sput-wide v0, Lcee;->j:J

    return-void
.end method

.method public constructor <init>(Ltc8;Lo0o;Lyp70;Luqc;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcee;->a:Ltc8;

    iput-object p2, p0, Lcee;->b:Lo0o;

    iput-object p3, p0, Lcee;->c:Lyp70;

    iput-object p4, p0, Lcee;->d:Luqc;

    iput-object p5, p0, Lcee;->e:Lkpq;

    iput-object p6, p0, Lcee;->f:Lkpq;

    sget-object p1, Ldg3;->a:Ldg3;

    iput-object p1, p0, Lcee;->g:Lfg3;

    iput-object p1, p0, Lcee;->h:Lfg3;

    new-instance p1, Lqhd;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcee;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lfg3;)Lzma0;
    .locals 8

    new-instance v0, Lzma0;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    iget-object p0, p0, Lcee;->a:Ltc8;

    iget-object p0, p0, Ltc8;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgte;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgte;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "deeplink"

    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "q"

    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "target"

    const-string v2, "all_stars_screen"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "all_stars_tab_hub"

    const/4 v7, 0x0

    const-string v1, "All-Stars"

    const-string v2, "all_stars"

    const-string v3, "https://resources.tango.me/navigation/ic_all_stars_v2.png"

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lzma0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg3;Lana0;)V

    return-object v0
.end method

.method public final b(Lfg3;)Lzma0;
    .locals 8

    new-instance v0, Lzma0;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    iget-object p0, p0, Lcee;->a:Ltc8;

    iget-object p0, p0, Ltc8;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgte;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgte;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "deeplink"

    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "q"

    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "target"

    const-string v2, "live"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "tab"

    const-string v2, "audioroom"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "cashier"

    const-string v2, "true"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "stream_start"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "audio_tab_hub"

    const/4 v7, 0x0

    const-string v1, "Audio"

    const-string v2, "audio"

    const-string v3, "https://resources.tango.me/navigation/ic_mic_v3.png"

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lzma0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg3;Lana0;)V

    return-object v0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lwde;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwde;

    iget v3, v2, Lwde;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwde;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwde;

    invoke-direct {v2, v0, v1}, Lwde;-><init>(Lcee;Loy9;)V

    :goto_0
    iget-object v1, v2, Lwde;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lwde;->C:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lwde;->z:Ldg3;

    iget-object v3, v2, Lwde;->y:Ljava/lang/String;

    iget-object v4, v2, Lwde;->x:Ljava/lang/String;

    iget-object v5, v2, Lwde;->w:Ljava/lang/String;

    iget-object v6, v2, Lwde;->v:Ljava/lang/String;

    iget-object v2, v2, Lwde;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object v11, v2

    move-object v15, v3

    move-object v13, v5

    :goto_1
    move-object v14, v4

    move-object v12, v6

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v4, v0, Lcee;->a:Ltc8;

    iget-object v4, v4, Ltc8;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgte;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgte;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "deeplink"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "q"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "target"

    const-string v6, "social_games_lobby"

    invoke-virtual {v1, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "Games"

    iput-object v1, v2, Lwde;->u:Ljava/lang/String;

    const-string v6, "games_tab_name"

    iput-object v6, v2, Lwde;->v:Ljava/lang/String;

    const-string v7, "https://resources.tango.me/navigation/ic_games_purple.png"

    iput-object v7, v2, Lwde;->w:Ljava/lang/String;

    iput-object v4, v2, Lwde;->x:Ljava/lang/String;

    const-string v8, "games_tab_hub"

    iput-object v8, v2, Lwde;->y:Ljava/lang/String;

    sget-object v9, Ldg3;->a:Ldg3;

    iput-object v9, v2, Lwde;->z:Ldg3;

    iput v5, v2, Lwde;->C:I

    invoke-virtual {v0, v2}, Lcee;->d(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v11, v1

    move-object v13, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object v1, v0

    goto :goto_1

    :goto_2
    move-object/from16 v17, v1

    check-cast v17, Lana0;

    new-instance v10, Lzma0;

    invoke-direct/range {v10 .. v17}, Lzma0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg3;Lana0;)V

    return-object v10
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcee;->c:Lyp70;

    iget-object v0, v0, Lyp70;->b:Ljava/lang/Object;

    check-cast v0, Lyp70;

    instance-of v1, p1, Lxde;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lxde;

    iget v2, v1, Lxde;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxde;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxde;

    invoke-direct {v1, p0, p1}, Lxde;-><init>(Lcee;Loy9;)V

    :goto_0
    iget-object p0, v1, Lxde;->v:Ljava/lang/Object;

    sget-object p1, Lm7a;->a:Lm7a;

    iget v2, v1, Lxde;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v1, Lxde;->u:I

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v1, Lxde;->x:I

    iget-object p0, v0, Lyp70;->c:Ljava/lang/Object;

    check-cast p0, Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "social.games.games.button.cube.animation.cooldown.seconds"

    const/16 v5, 0x1e

    invoke-static {p0, v2, v5, v1}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v1, Lxde;->u:I

    iput v4, v1, Lxde;->x:I

    iget-object v0, v0, Lyp70;->c:Ljava/lang/Object;

    check-cast v0, Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "social.games.games.button.cube.animation.enabled"

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_5

    :goto_2
    return-object p1

    :cond_5
    move p1, p0

    move-object p0, v0

    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    if-gez p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Lana0;

    sget-object v0, Ln6h;->b:Lm6h;

    sget-object v0, Ly6h;->d:Ly6h;

    invoke-static {p1, v0}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    sget-wide v2, Lcee;->j:J

    invoke-direct {p0, v2, v3, v0, v1}, Lana0;-><init>(JJ)V

    return-object p0

    :cond_7
    :goto_4
    return-object v3
.end method

.method public final e()Lzma0;
    .locals 8

    new-instance v0, Lzma0;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    iget-object p0, p0, Lcee;->a:Ltc8;

    iget-object p0, p0, Ltc8;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgte;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgte;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "deeplink"

    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "q"

    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "target"

    const-string v2, "matching_flow"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ldg3;->a:Ldg3;

    const/4 v7, 0x0

    const-string v1, "Match"

    const-string v2, "dating_match"

    const-string v3, "https://resources.tango.me/navigation/ic_heart_v4.png"

    const-string v5, "match_tab_hub"

    invoke-direct/range {v0 .. v7}, Lzma0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg3;Lana0;)V

    return-object v0
.end method

.method public final f()Lzma0;
    .locals 8

    new-instance v0, Lzma0;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    iget-object p0, p0, Lcee;->a:Ltc8;

    iget-object p0, p0, Ltc8;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgte;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgte;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "deeplink"

    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "q"

    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "target"

    const-string v2, "timeline"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "source"

    const-string v2, "tab_hub"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ldg3;->a:Ldg3;

    const/4 v7, 0x0

    const-string v1, "Moments"

    const-string v2, "moments_tab_title"

    const-string v3, "https://resources.tango.me/navigation/ic_moments.png"

    const-string v5, "moments_tab_hub"

    invoke-direct/range {v0 .. v7}, Lzma0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg3;Lana0;)V

    return-object v0
.end method

.method public final g()Lzma0;
    .locals 8

    new-instance v0, Lzma0;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    iget-object p0, p0, Lcee;->a:Ltc8;

    iget-object p0, p0, Ltc8;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgte;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgte;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "deeplink"

    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "q"

    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "target"

    const-string v2, "vault"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ldg3;->a:Ldg3;

    const/4 v7, 0x0

    const-string v1, "Tango Gallery"

    const-string v2, "gallery"

    const-string v3, "https://resources.tango.me/navigation/ic_tango_gallery_v2.png"

    const-string v5, "tango_gallery_tab_hub"

    invoke-direct/range {v0 .. v7}, Lzma0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg3;Lana0;)V

    return-object v0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lyde;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyde;

    iget v1, v0, Lyde;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyde;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyde;

    invoke-direct {v0, p0, p1}, Lyde;-><init>(Lcee;Loy9;)V

    :goto_0
    iget-object p1, v0, Lyde;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyde;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Ldg3;->a:Ldg3;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, p0, Lcee;->b:Lo0o;

    if-eqz v2, :cond_6

    if-eq v2, v10, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v1, v0, Lyde;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lyde;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lyde;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object v1, v0, Lyde;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lyde;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v2, v0, Lyde;->x:I

    iget-object v4, v0, Lyde;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v8, v0, Lyde;->u:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget v2, v0, Lyde;->x:I

    iget-object v4, v0, Lyde;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v9, v0, Lyde;->u:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    iget v2, v0, Lyde;->x:I

    iget-object v10, v0, Lyde;->v:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v12, v0, Lyde;->u:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lyde;->u:Ljava/util/List;

    iput-object p1, v0, Lyde;->v:Ljava/util/List;

    iput v4, v0, Lyde;->x:I

    iput v10, v0, Lyde;->A:I

    invoke-virtual {v11, v0}, Lo0o;->e(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v10, p1

    move-object v12, v10

    move-object p1, v2

    move v2, v4

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcee;->f()Lzma0;

    move-result-object p1

    invoke-interface {v10, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v10

    move-object v8, v12

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcee;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln81;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lyde;->u:Ljava/util/List;

    move-object v13, v10

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lyde;->v:Ljava/util/List;

    iput v2, v0, Lyde;->x:I

    iput v9, v0, Lyde;->A:I

    iget-object p1, p1, Ln81;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "all.stars.enabled"

    invoke-static {p1, v9, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v4, v10

    move-object v9, v12

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, v5}, Lcee;->a(Lfg3;)Lzma0;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v8, v9

    goto :goto_4

    :cond_a
    move-object p1, v9

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lyde;->u:Ljava/util/List;

    move-object p1, v4

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lyde;->v:Ljava/util/List;

    iput v2, v0, Lyde;->x:I

    iput v8, v0, Lyde;->A:I

    invoke-virtual {v11, v0}, Lo0o;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_6

    :cond_b
    move-object v8, v9

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, v5}, Lcee;->b(Lfg3;)Lzma0;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_4
    iget-object p1, p0, Lcee;->d:Luqc;

    invoke-virtual {p1}, Luqc;->a()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcee;->e()Lzma0;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object p1, p0, Lcee;->c:Lyp70;

    invoke-virtual {p1}, Lyp70;->b()Z

    move-result p1

    if-eqz p1, :cond_f

    move-object p1, v8

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lyde;->u:Ljava/util/List;

    iput-object v3, v0, Lyde;->v:Ljava/util/List;

    move-object p1, v4

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lyde;->w:Ljava/util/List;

    iput v2, v0, Lyde;->x:I

    iput v7, v0, Lyde;->A:I

    invoke-virtual {p0, v0}, Lcee;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto :goto_6

    :cond_e
    move-object p0, v4

    move-object v0, v8

    :goto_5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_f
    move-object p1, v8

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lyde;->u:Ljava/util/List;

    move-object p1, v4

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lyde;->v:Ljava/util/List;

    iput v2, v0, Lyde;->x:I

    iput v6, v0, Lyde;->A:I

    invoke-virtual {v11, v0}, Lo0o;->g(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    :goto_6
    return-object v1

    :cond_10
    move-object v1, v4

    move-object v0, v8

    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lcee;->g()Lzma0;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    return-object v0
.end method

.method public final i(Lwma0;Lfg3;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lzde;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzde;

    iget v3, v2, Lzde;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzde;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzde;

    invoke-direct {v2, v0, v1}, Lzde;-><init>(Lcee;Loy9;)V

    :goto_0
    iget-object v1, v2, Lzde;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lzde;->C:I

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v0, Lcee;->b:Lo0o;

    const/4 v12, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lzde;->x:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lzde;->w:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v0, v2, Lzde;->y:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v3, v2, Lzde;->x:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lzde;->w:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget v4, v2, Lzde;->z:I

    iget-object v5, v2, Lzde;->x:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v8, v2, Lzde;->w:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lzde;->v:Lfg3;

    iget-object v10, v2, Lzde;->u:Lwma0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget v4, v2, Lzde;->z:I

    iget-object v5, v2, Lzde;->x:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v9, v2, Lzde;->w:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lzde;->v:Lfg3;

    iget-object v13, v2, Lzde;->u:Lwma0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v9

    move-object v9, v10

    move-object v10, v13

    goto/16 :goto_2

    :cond_5
    iget v4, v2, Lzde;->z:I

    iget-object v10, v2, Lzde;->x:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v13, v2, Lzde;->w:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lzde;->v:Lfg3;

    iget-object v15, v2, Lzde;->u:Lwma0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object v14, v13

    move-object/from16 v13, v16

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v2, Lzde;->u:Lwma0;

    move-object/from16 v13, p2

    iput-object v13, v2, Lzde;->v:Lfg3;

    iput-object v1, v2, Lzde;->w:Ljava/util/List;

    iput-object v1, v2, Lzde;->x:Ljava/util/List;

    iput v5, v2, Lzde;->z:I

    iput v10, v2, Lzde;->C:I

    invoke-virtual {v11, v2}, Lo0o;->e(Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v14, v1

    move-object v15, v4

    move v4, v5

    move-object v1, v10

    move-object v10, v14

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcee;->f()Lzma0;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v10

    goto/16 :goto_5

    :cond_8
    iget-object v1, v0, Lcee;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln81;

    iput-object v15, v2, Lzde;->u:Lwma0;

    iput-object v13, v2, Lzde;->v:Lfg3;

    move-object v6, v14

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lzde;->w:Ljava/util/List;

    move-object v6, v10

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lzde;->x:Ljava/util/List;

    iput v4, v2, Lzde;->z:I

    iput v9, v2, Lzde;->C:I

    iget-object v1, v1, Ln81;->a:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "all.stars.enabled"

    invoke-static {v1, v6, v5, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v5, v10

    move-object v9, v13

    move-object v10, v15

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lwma0;->b:Lwma0;

    if-ne v10, v1, :cond_a

    invoke-virtual {v0, v9}, Lcee;->a(Lfg3;)Lzma0;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v9, v0, Lcee;->h:Lfg3;

    goto :goto_5

    :cond_a
    iget-object v1, v0, Lcee;->h:Lfg3;

    invoke-virtual {v0, v1}, Lcee;->a(Lfg3;)Lzma0;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iput-object v10, v2, Lzde;->u:Lwma0;

    iput-object v9, v2, Lzde;->v:Lfg3;

    move-object v1, v14

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lzde;->w:Ljava/util/List;

    move-object v1, v5

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lzde;->x:Ljava/util/List;

    iput v4, v2, Lzde;->z:I

    iput v8, v2, Lzde;->C:I

    invoke-virtual {v11, v2}, Lo0o;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto/16 :goto_7

    :cond_c
    move-object v8, v14

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lwma0;->a:Lwma0;

    if-ne v10, v1, :cond_d

    invoke-virtual {v0, v9}, Lcee;->b(Lfg3;)Lzma0;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v9, v0, Lcee;->g:Lfg3;

    goto :goto_4

    :cond_d
    iget-object v1, v0, Lcee;->g:Lfg3;

    invoke-virtual {v0, v1}, Lcee;->b(Lfg3;)Lzma0;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_4
    move-object v14, v8

    :goto_5
    iget-object v1, v0, Lcee;->d:Luqc;

    invoke-virtual {v1}, Luqc;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lcee;->e()Lzma0;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, v0, Lcee;->c:Lyp70;

    invoke-virtual {v1}, Lyp70;->b()Z

    move-result v1

    if-eqz v1, :cond_11

    iput-object v12, v2, Lzde;->u:Lwma0;

    iput-object v12, v2, Lzde;->v:Lfg3;

    move-object v1, v14

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lzde;->w:Ljava/util/List;

    iput-object v12, v2, Lzde;->x:Ljava/util/List;

    move-object v1, v5

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lzde;->y:Ljava/util/List;

    iput v4, v2, Lzde;->z:I

    iput v7, v2, Lzde;->C:I

    invoke-virtual {v0, v2}, Lcee;->c(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    goto :goto_7

    :cond_10
    move-object v0, v5

    move-object v2, v14

    :goto_6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_11
    iput-object v12, v2, Lzde;->u:Lwma0;

    iput-object v12, v2, Lzde;->v:Lfg3;

    move-object v1, v14

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lzde;->w:Ljava/util/List;

    move-object v1, v5

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lzde;->x:Ljava/util/List;

    iput v4, v2, Lzde;->z:I

    const/4 v1, 0x5

    iput v1, v2, Lzde;->C:I

    invoke-virtual {v11, v2}, Lo0o;->g(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    :goto_7
    return-object v3

    :cond_12
    move-object v3, v5

    move-object v2, v14

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lcee;->g()Lzma0;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    return-object v2
.end method

.method public final j(ZLoy9;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcu9;->z:Lxma0;

    instance-of v1, p2, Laee;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Laee;

    iget v2, v1, Laee;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Laee;->B:I

    goto :goto_0

    :cond_0
    new-instance v1, Laee;

    invoke-direct {v1, p0, p2}, Laee;-><init>(Lcee;Loy9;)V

    :goto_0
    iget-object p2, v1, Laee;->z:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Laee;->B:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Ldg3;->a:Ldg3;

    iget-object v7, p0, Lcee;->e:Lkpq;

    iget-object v8, p0, Lcee;->b:Lo0o;

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object p1, v1, Laee;->w:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, v1, Laee;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-object p0, v1, Laee;->x:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object p1, v1, Laee;->w:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object p1, v1, Laee;->v:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget p1, v1, Laee;->y:I

    iget-boolean v0, v1, Laee;->u:Z

    iget-object v3, v1, Laee;->w:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v5, v1, Laee;->v:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget p1, v1, Laee;->y:I

    iget-boolean v3, v1, Laee;->u:Z

    iget-object v5, v1, Laee;->w:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v9, v1, Laee;->v:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget p1, v1, Laee;->y:I

    iget-boolean v0, v1, Laee;->u:Z

    iget-object v3, v1, Laee;->w:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v5, v1, Laee;->v:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget p1, v1, Laee;->y:I

    iget-boolean v3, v1, Laee;->u:Z

    iget-object v5, v1, Laee;->w:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v9, v1, Laee;->v:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    iget p1, v1, Laee;->y:I

    iget-boolean v3, v1, Laee;->u:Z

    iget-object v9, v1, Laee;->w:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Laee;->v:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, p2

    move p2, p1

    move p1, v3

    move-object v3, v12

    goto :goto_1

    :pswitch_7
    invoke-static {p2}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v1, Laee;->v:Ljava/util/List;

    iput-object v9, v1, Laee;->w:Ljava/util/List;

    iput-boolean p1, v1, Laee;->u:Z

    iput v5, v1, Laee;->y:I

    const/4 p2, 0x1

    iput p2, v1, Laee;->B:I

    invoke-virtual {v8, v1}, Lo0o;->e(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_1

    goto/16 :goto_c

    :cond_1
    move-object v3, p2

    move p2, v5

    move-object v10, v9

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcee;->f()Lzma0;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, p1

    move-object p1, v9

    move-object v0, v10

    goto/16 :goto_a

    :cond_2
    iget-object v3, p0, Lcee;->f:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln81;

    move-object v11, v10

    check-cast v11, Ljava/util/List;

    iput-object v11, v1, Laee;->v:Ljava/util/List;

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    iput-object v11, v1, Laee;->w:Ljava/util/List;

    iput-boolean p1, v1, Laee;->u:Z

    iput p2, v1, Laee;->y:I

    const/4 v11, 0x2

    iput v11, v1, Laee;->B:I

    iget-object v3, v3, Ln81;->a:Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "all.stars.enabled"

    invoke-static {v3, v11, v5, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_c

    :cond_3
    move-object v5, v3

    move v3, p1

    move p1, p2

    move-object p2, v5

    move-object v5, v9

    move-object v9, v10

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    if-eqz v3, :cond_6

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lltf;

    sget-object v6, Lwma0;->b:Lwma0;

    move-object v7, v9

    check-cast v7, Ljava/util/List;

    iput-object v7, v1, Laee;->v:Ljava/util/List;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v1, Laee;->w:Ljava/util/List;

    iput-boolean v3, v1, Laee;->u:Z

    iput p1, v1, Laee;->y:I

    const/4 v7, 0x3

    iput v7, v1, Laee;->B:I

    iget-object p2, p2, Lltf;->a:Le140;

    invoke-virtual {p2, v6}, Le140;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    move-object v0, p2

    :cond_4
    check-cast v0, Lyma0;

    invoke-interface {v0, v1}, Lyma0;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto/16 :goto_c

    :cond_5
    move v0, v3

    move-object v3, v5

    move-object v5, v9

    :goto_3
    move-object v6, p2

    check-cast v6, Lfg3;

    move p2, p1

    move p1, v0

    move-object v9, v5

    move-object v5, v3

    goto :goto_4

    :cond_6
    move p2, p1

    move p1, v3

    :goto_4
    invoke-virtual {p0, v6}, Lcee;->a(Lfg3;)Lzma0;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v6, p0, Lcee;->h:Lfg3;

    :goto_5
    move v3, p1

    :goto_6
    move-object p1, v5

    move-object v0, v9

    goto/16 :goto_a

    :cond_7
    move-object p2, v9

    check-cast p2, Ljava/util/List;

    iput-object p2, v1, Laee;->v:Ljava/util/List;

    move-object p2, v5

    check-cast p2, Ljava/util/List;

    iput-object p2, v1, Laee;->w:Ljava/util/List;

    iput-boolean v3, v1, Laee;->u:Z

    iput p1, v1, Laee;->y:I

    const/4 p2, 0x4

    iput p2, v1, Laee;->B:I

    invoke-virtual {v8, v1}, Lo0o;->b(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_8

    goto/16 :goto_c

    :cond_8
    :goto_7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz v3, :cond_b

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lltf;

    sget-object v6, Lwma0;->a:Lwma0;

    move-object v7, v9

    check-cast v7, Ljava/util/List;

    iput-object v7, v1, Laee;->v:Ljava/util/List;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v1, Laee;->w:Ljava/util/List;

    iput-boolean v3, v1, Laee;->u:Z

    iput p1, v1, Laee;->y:I

    const/4 v7, 0x5

    iput v7, v1, Laee;->B:I

    iget-object p2, p2, Lltf;->a:Le140;

    invoke-virtual {p2, v6}, Le140;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_9

    move-object v0, p2

    :cond_9
    check-cast v0, Lyma0;

    invoke-interface {v0, v1}, Lyma0;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_a

    goto/16 :goto_c

    :cond_a
    move v0, v3

    move-object v3, v5

    move-object v5, v9

    :goto_8
    move-object v6, p2

    check-cast v6, Lfg3;

    move p2, p1

    move p1, v0

    move-object v9, v5

    move-object v5, v3

    goto :goto_9

    :cond_b
    move p2, p1

    move p1, v3

    :goto_9
    invoke-virtual {p0, v6}, Lcee;->b(Lfg3;)Lzma0;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v6, p0, Lcee;->g:Lfg3;

    goto :goto_5

    :cond_c
    move p2, p1

    goto :goto_6

    :goto_a
    iget-object v5, p0, Lcee;->d:Luqc;

    invoke-virtual {v5}, Luqc;->a()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {p0}, Lcee;->e()Lzma0;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v5, p0, Lcee;->c:Lyp70;

    invoke-virtual {v5}, Lyp70;->b()Z

    move-result v5

    if-eqz v5, :cond_f

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    iput-object v5, v1, Laee;->v:Ljava/util/List;

    iput-object v4, v1, Laee;->w:Ljava/util/List;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v1, Laee;->x:Ljava/util/List;

    iput-boolean v3, v1, Laee;->u:Z

    iput p2, v1, Laee;->y:I

    const/4 p2, 0x6

    iput p2, v1, Laee;->B:I

    invoke-virtual {p0, v1}, Lcee;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_e

    goto :goto_c

    :cond_e
    move-object p0, p1

    move-object p1, v0

    :goto_b
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_f
    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iput-object v4, v1, Laee;->v:Ljava/util/List;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v1, Laee;->w:Ljava/util/List;

    iput-boolean v3, v1, Laee;->u:Z

    iput p2, v1, Laee;->y:I

    const/4 p2, 0x7

    iput p2, v1, Laee;->B:I

    invoke-virtual {v8, v1}, Lo0o;->g(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_10

    :goto_c
    return-object v2

    :cond_10
    :goto_d
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p0}, Lcee;->g()Lzma0;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

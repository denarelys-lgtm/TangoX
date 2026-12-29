.class public final Lkue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroidx/fragment/app/FragmentActivity;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lv6a;

.field public final i:Lkotlin/coroutines/CoroutineContext;

.field public j:Lz880;

.field public final k:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "DefaultMultiplayerGamesFooterStreamerController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkue;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lkue;->a:Landroid/widget/FrameLayout;

    iput-object p8, p0, Lkue;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lkue;->c:Lkpq;

    iput-object p3, p0, Lkue;->d:Lkpq;

    iput-object p4, p0, Lkue;->e:Lkpq;

    iput-object p5, p0, Lkue;->f:Lkpq;

    iput-object p6, p0, Lkue;->g:Lkpq;

    iput-object p1, p0, Lkue;->h:Lv6a;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lkue;->i:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lqhd;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lkue;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZ)V
    .locals 12

    iget-object v0, p0, Lkue;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1w;

    new-instance v4, Ljue;

    invoke-direct {v4, p0, p1, p2, p3}, Ljue;-><init>(Lkue;Ljava/lang/String;ZZ)V

    iget-object v1, v0, Lg1w;->c:Lzqa0;

    iget-object v2, v0, Lg1w;->a:Landroidx/fragment/app/y;

    new-instance v3, Ly09;

    iget-object p0, v0, Lg1w;->b:Ljk40;

    const p1, 0x7f141bcf

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    const p1, 0x7f141bd1

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v7, p1

    goto :goto_1

    :cond_0
    const p1, 0x7f141bd0

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const p1, 0x7f141bce

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    const p1, 0x7f141bd3

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v8, Lah5;

    sget-object p2, Lvg5;->a:Lvg5;

    invoke-direct {v8, p1, p2}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const p1, 0x7f140eae

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v9, Lah5;

    new-instance p1, Lwg5;

    const p2, 0x7f0606ed

    invoke-direct {p1, p2}, Lwg5;-><init>(I)V

    invoke-direct {v9, p0, p1}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v10, ""

    const/4 v11, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x10

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lkue;->i:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

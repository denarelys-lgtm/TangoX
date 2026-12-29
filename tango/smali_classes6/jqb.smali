.class public final Ljqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;
.implements Lbp5;
.implements Ly0d;
.implements Layk;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Lm2z;
.implements Lyvb0;
.implements Lorg/webrtc/RTCStatsCollectorCallback;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    const/16 v0, 0xe

    iput v0, p0, Ljqb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ljqb;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, p1, v2}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ljqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 38
    iput p1, p0, Ljqb;->a:I

    iput-object p2, p0, Ljqb;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljqb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Ljqb;->a:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Ljqb;->b:Ljava/lang/Object;

    .line 65
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Ljqb;->c:Ljava/lang/Object;

    .line 66
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Ljqb;->a:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Ljqb;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Ljqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld4o;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Ljqb;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqb;->b:Ljava/lang/Object;

    .line 34
    new-instance p1, Lwqs;

    const-string v0, "HttpService"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lemx;Lqe50;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Ljqb;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Ljqb;->b:Ljava/lang/Object;

    .line 47
    new-instance p1, Lsmb;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lep00;Lqe50;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Ljqb;->a:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Ljqb;->b:Ljava/lang/Object;

    .line 56
    new-instance p1, Ltqb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lesb;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Ljqb;->a:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Ljqb;->b:Ljava/lang/Object;

    .line 69
    new-instance v0, Lnib;

    const/16 v1, 0x11

    invoke-direct {v0, p1, p0, v1}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object v0, p0, Ljqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lggf0;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Ljqb;->a:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Ljqb;->b:Ljava/lang/Object;

    .line 44
    new-instance p1, Lswb;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lswb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li570;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ljqb;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Ljqb;->b:Ljava/lang/Object;

    .line 41
    new-instance p1, Ltqb;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/locks/Condition;Lecl;)V
    .locals 0

    const/16 p3, 0x15

    iput p3, p0, Ljqb;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Ljqb;->b:Ljava/lang/Object;

    .line 73
    iput-object p2, p0, Ljqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Ljqb;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Lwqs;

    const-string v1, "DefaultResellerTransferApi"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ljqb;->b:Ljava/lang/Object;

    .line 37
    new-instance v0, Lsjf;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p2, p1, v1}, Lsjf;-><init>(Lkpq;Lkpq;Lkpq;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnth;Lksh;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Ljqb;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqb;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljqb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvz80;Lqe50;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Ljqb;->a:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Ljqb;->b:Ljava/lang/Object;

    .line 53
    new-instance p1, Ltqb;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx130;Lqe50;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Ljqb;->a:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Ljqb;->b:Ljava/lang/Object;

    .line 59
    new-instance p1, Ltqb;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxrc0;Lqe50;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Ljqb;->a:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Ljqb;->b:Ljava/lang/Object;

    .line 50
    new-instance p1, Lswb;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lswb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public static i(Lzxm;)Ltxm;
    .locals 13

    iget-object v0, p0, Lzxm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object v0, p0, Lzxm;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    iget-wide v7, p0, Lzxm;->f:J

    iget-wide v9, p0, Lzxm;->e:J

    iget-wide v11, p0, Lzxm;->g:J

    iget-object v6, p0, Lzxm;->d:Ljava/lang/String;

    new-instance v3, Ltxm;

    invoke-direct/range {v3 .. v12}, Ltxm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-object v3
.end method

.method public static final j(Lw1e;Lf0d;Landroid/content/Intent;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "handleLinkInternal: start activity"

    const-string v3, "DefaultDeepLinkRouter"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p1, Lf0d;->f:Landroid/app/Activity;

    if-nez p1, :cond_1

    iget-object p1, p0, Lw1e;->a:Landroid/app/Application;

    :cond_1
    const-class p0, Landroid/app/Activity;

    invoke-static {p1, p0}, Le9b0;->l(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-nez p0, :cond_2

    const/high16 p0, 0x10000000

    invoke-virtual {p2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;Lrcc;)Lryn;
    .locals 1

    iget-object v0, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast v0, Lm2z;

    invoke-interface {v0, p1, p2}, Lm2z;->a(Landroid/net/Uri;Lrcc;)Lryn;

    move-result-object p1

    iget-object p0, p0, Ljqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lryn;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lryn;

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public adapt(Lxo5;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ljqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lamd;

    invoke-direct {v0, p0, p1}, Lamd;-><init>(Ljava/util/concurrent/Executor;Lxo5;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Llqi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llqi;

    iget v1, v0, Llqi;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llqi;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llqi;

    invoke-direct {v0, p0, p2}, Llqi;-><init>(Ljqb;Loy9;)V

    :goto_0
    iget-object p2, v0, Llqi;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llqi;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast p2, Lgjf0;

    iget-object p0, p0, Ljqb;->c:Ljava/lang/Object;

    check-cast p0, Lb7e;

    iget-object p0, p0, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "family.share.deeplink.provider"

    const-string v4, "firebase"

    invoke-interface {p0, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "appsflyer"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ls7h;->b:Ls7h;

    goto :goto_1

    :cond_3
    sget-object p0, Ls7h;->a:Ls7h;

    :goto_1
    iput v3, v0, Llqi;->w:I

    new-instance v2, Lkotlin/Pair;

    const-string v3, "target"

    const-string v4, "family_info"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "familyId"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object p1

    iget-object v2, p2, Lgjf0;->d:Le4e;

    iget-object p2, p2, Lgjf0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "virality.sharing.link.image"

    const-string v4, "https://resources.tango.me/tagnoLogoReferral.jpg"

    invoke-interface {p2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p0}, Le4e;->b(Ls7h;)Lr7h;

    move-result-object p0

    const-string v3, ""

    invoke-virtual {v2, v3, v3, p2, p1}, Le4e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Lt7h;

    move-result-object p1

    check-cast p0, Lw12;

    invoke-virtual {p0, p1, v0}, Lw12;->a(Lt7h;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V
    .locals 4

    iget-object p1, p0, Ljqb;->c:Ljava/lang/Object;

    check-cast p1, Lf0d;

    iget-object p0, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast p0, Lw1e;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p1, Lf0d;->e:Z

    const-string v2, "handleLinkInternal: shouldEnterPipMode = "

    invoke-static {v2, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DefaultDeepLinkRouter"

    const/4 v3, 0x0

    invoke-static {v0, p3, v2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-boolean p3, p1, Lf0d;->e:Z

    if-eqz p3, :cond_3

    iget-object p3, p0, Lw1e;->d:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    sget-object v0, Lb730;->c:Lb730;

    invoke-virtual {p3, p2, v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->enterPipMode(Landroid/content/Intent;Lb730;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-static {p0, p1, p2}, Ljqb;->j(Lw1e;Lf0d;Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {p0, p1, p2}, Ljqb;->j(Lw1e;Lf0d;Landroid/content/Intent;)V

    return-void
.end method

.method public c()Lpsg;
    .locals 5

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v1, 0x8

    invoke-static {v1}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v2, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast v2, Lesb;

    iget-object v3, v2, Lesb;->n:Lasb;

    const-string v4, "me.tango.registration.presentation.guest.GuestRegistrationFragment"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.registration.presentation.cloud.legacybottomsheet.CloudAccountsBottomSheetFragment"

    iget-object v4, v2, Lesb;->o:Lasb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.registration.presentation.google.GoogleCredentialRegistrationFragment"

    iget-object v4, v2, Lesb;->p:Lasb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.registration.presentation.referral.ReferralRegistrationFragment"

    iget-object v4, v2, Lesb;->q:Lasb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.registration.presentation.referral.ExternalReferralRegistrationFragment"

    iget-object v4, v2, Lesb;->r:Lasb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.registration.presentation.twitter.TwitterRegistrationFragment"

    iget-object v4, v2, Lesb;->s:Lasb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.registration.presentation.telegram.TelegramRegistrationFragment"

    iget-object v2, v2, Lesb;->t:Lasb;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ljqb;->c:Ljava/lang/Object;

    check-cast p0, Lnib;

    const-string v2, "me.tango.registration.presentation.nointernet.NoInternetRegistrationFragment"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    :goto_0
    new-instance v1, Lpsg;

    invoke-direct {v1, v0, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method

.method public d(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lu1q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu1q;

    iget v1, v0, Lu1q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu1q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu1q;

    invoke-direct {v0, p0, p1}, Lu1q;-><init>(Ljqb;Loy9;)V

    :goto_0
    iget-object p1, v0, Lu1q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu1q;->w:I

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

    iget-object p1, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast p1, Lv2q;

    iget-object p1, p1, Lv2q;->c:Lgw2;

    iget-object p0, p0, Ljqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v2, Lcwb0;->f:Lcwb0;

    iput v3, v0, Lu1q;->w:I

    iget-object p1, p1, Lgw2;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwvf0;

    invoke-virtual {p1, p0, v2, v0}, Lwvf0;->b(Ljava/lang/String;Lcwb0;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqk40;

    invoke-static {p1}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ltqa0;->n(Ljava/lang/Object;)Lxvb0;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ll6x;
    .locals 7

    const-string v0, "Making a get request to url="

    iget-object v1, p0, Ljqb;->c:Ljava/lang/Object;

    check-cast v1, Lwqs;

    iget-object v2, v1, Lwqs;->b:Ljava/lang/String;

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    const-string v3, "Got get response from  uri = "

    :try_start_0
    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v2, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    iget-object p0, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast p0, Ld4o;

    invoke-virtual {p0, p1}, Ld4o;->a(Ljava/lang/String;)Lokhttp3/Response;

    move-result-object p0

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", response="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v2, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v0, ""

    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lk6x;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v4

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p0

    :cond_3
    :goto_1
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v3, v4, p0}, Lk6x;-><init>(ILjava/lang/Object;)V

    return-object v3

    :cond_4
    new-instance p2, Lj6x;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, p0

    :cond_6
    :goto_2
    invoke-direct {p2, v3, v0}, Lj6x;-><init>(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :goto_3
    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {v1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Error on get request to url="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v1, v2, p1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p1, Li6x;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Li6x;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object p1
.end method

.method public f(Loy9;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lvxm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvxm;

    iget v1, v0, Lvxm;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvxm;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvxm;

    invoke-direct {v0, p0, p1}, Lvxm;-><init>(Ljqb;Loy9;)V

    :goto_0
    iget-object p1, v0, Lvxm;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvxm;->w:I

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

    iget-object p0, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast p0, Luxm;

    iput v3, v0, Lvxm;->w:I

    iget-object p0, p0, Luxm;->a:Lx150;

    new-instance p1, Lnjm;

    const/16 v2, 0xd

    invoke-direct {p1, v2}, Lnjm;-><init>(I)V

    invoke-static {v0, p0, p1, v3, v3}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxm;

    invoke-static {v0}, Ljqb;->i(Lzxm;)Ltxm;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public g(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Ltjf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltjf;

    iget v1, v0, Ltjf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltjf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltjf;

    invoke-direct {v0, p0, p1}, Ltjf;-><init>(Ljqb;Loy9;)V

    :goto_0
    iget-object p1, v0, Ltjf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltjf;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ljqb;->c:Ljava/lang/Object;

    check-cast p1, Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldl60;

    const-string v2, "isReseller"

    new-instance v5, Lqff;

    sget-object v7, Lcom/tango/reseller/proto/v1/IsResellerResponse;->a:Lcep;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v6, 0x1

    const-class v8, Lcom/squareup/wire/ProtoAdapter;

    const-string v9, "decode"

    const-string v10, "decode([B)Ljava/lang/Object;"

    invoke-direct/range {v5 .. v12}, Lqff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :try_start_1
    iput v4, v0, Ltjf;->w:I

    invoke-virtual {p1, v2, v5, v0}, Ldl60;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance v0, Lpk40;

    invoke-direct {v0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    new-instance v0, Lnk40;

    invoke-direct {v0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_3
    iget-object p0, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast p0, Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "getIsReseller(), response = "

    invoke-static {v0, v2}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v0}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public h(JLoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lqwl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqwl;

    iget v1, v0, Lqwl;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqwl;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqwl;

    invoke-direct {v0, p0, p3}, Lqwl;-><init>(Ljqb;Loy9;)V

    :goto_0
    iget-object p3, v0, Lqwl;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqwl;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lqwl;->u:Lpvd;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Ljqb;->b:Ljava/lang/Object;

    move-object v6, p3

    check-cast v6, Lpvd;

    iput-object v6, v0, Lqwl;->u:Lpvd;

    iput v4, v0, Lqwl;->x:I

    sget-object p3, Lpvd;->e:Lwqs;

    iget-object v0, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "getFeedPostComments: accountId="

    const-string v5, ", postId="

    invoke-static {p1, p2, v4, p4, v5}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, p3, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p3, v6, Lpvd;->a:Lmwy;

    new-instance v5, Lga7;

    const/4 v10, 0x3

    move-wide v7, p1

    move-object v9, p4

    invoke-direct/range {v5 .. v10}, Lga7;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    new-instance p1, Lnty;

    const/16 p2, 0xe

    new-instance p4, Lxh;

    invoke-direct {p4, v5, v3, p2}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {p1, p4, v3, p3, v3}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object p3, p1, Lnty;->f:Lqrj;

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, v6

    :goto_1
    check-cast p3, Lqrj;

    new-instance p2, Le50;

    const/16 p4, 0x11

    invoke-direct {p2, p3, p1, p0, p4}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ljqb;->a:I

    iget-object v1, p0, Ljqb;->c:Ljava/lang/Object;

    iget-object v2, p0, Ljqb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;

    check-cast v1, Lzsb;

    invoke-virtual {v1}, Lzsb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    check-cast v2, Llvb;

    iget-object p0, v2, Llvb;->Db:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk40;

    iput-object p0, p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->S0:Ljk40;

    invoke-virtual {v2}, Llvb;->E3()Lmtb;

    invoke-virtual {v2}, Llvb;->p6()Lpt;

    move-result-object p0

    iput-object p0, p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->T0:Lpt;

    new-instance p0, Lqcx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->U0:Lqcx;

    iget-object p0, v2, Llvb;->ra:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgts;

    iput-object p0, p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->V0:Lgts;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    check-cast v1, Lkib;

    invoke-virtual {v1}, Lkib;->d()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    check-cast v2, Llvb;

    iget-object p0, v2, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->c7:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqlx;

    iput-object p0, p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->r0:Lqlx;

    iget-object p0, v2, Llvb;->pi:Ltub;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->P0:Lkpq;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;

    check-cast v1, Llmb;

    invoke-virtual {v1}, Llmb;->c()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    check-cast v2, Liib;

    iget-object p0, v2, Liib;->m:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp8l;

    iput-object p0, p1, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;->S0:Lp8l;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    check-cast v1, Lkrb;

    invoke-virtual {v1}, Lkrb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    check-cast v2, Llmb;

    iget-object p0, v2, Llmb;->e:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;

    new-instance v0, Lzv6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzv6;-><init>(Lme/tango/offline_chats/presentation/chat/ChatActivity;I)V

    iput-object v0, p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;->S0:Lckj;

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;

    invoke-virtual {p0}, Ljqb;->c()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    check-cast v2, Lesb;

    iget-object p0, v2, Lesb;->b:Lme/tango/registration/presentation/RegistrationActivity;

    iput-object p0, p1, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->P0:Lme/tango/registration/presentation/RegistrationActivity;

    iget-object p0, v2, Lesb;->a:Lax30;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->c()Ljk40;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->Q0:Ljk40;

    iget-object p0, v2, Lesb;->g:Lasb;

    invoke-virtual {p0}, Lasb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpld;

    iput-object p0, p1, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->R0:Lpld;

    iget-object p0, v2, Lesb;->u:Lasb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->S0:Lkpq;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public k(I)Lz5u;
    .locals 4

    iget-object v0, p0, Ljqb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->takeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object p0, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v1, p0, v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-ge v1, p1, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    aput-object v2, p0, v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object p0, p0, v1

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    new-instance p1, Lz5u;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p1, v0, p0}, Lz5u;-><init>(ILjava/nio/ByteBuffer;)V

    return-object p1

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public l(Lypm;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lwxm;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwxm;

    iget v4, v3, Lwxm;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwxm;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwxm;

    invoke-direct {v3, v0, v2}, Lwxm;-><init>(Ljqb;Loy9;)V

    :goto_0
    iget-object v2, v3, Lwxm;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lwxm;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lypm;->u:Lcem;

    if-nez v2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-object v5, v0, Ljqb;->b:Ljava/lang/Object;

    check-cast v5, Luxm;

    iget-object v9, v1, Lypm;->a:Ljava/lang/String;

    iget-wide v14, v2, Lcem;->b:J

    iget-object v1, v2, Lcem;->c:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    move-wide v12, v1

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1

    :goto_2
    iget-object v0, v0, Ljqb;->c:Ljava/lang/Object;

    check-cast v0, Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v8, Lzxm;

    const-string v10, ""

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v17}, Lzxm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    iput v7, v3, Lwxm;->w:I

    iget-object v0, v5, Luxm;->a:Lx150;

    new-instance v1, Lhfl;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v5, v8}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1, v6, v7}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    :goto_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    move v6, v7

    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public m(Lb2n;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lxxm;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxxm;

    iget v4, v3, Lxxm;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxxm;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxxm;

    invoke-direct {v3, v0, v2}, Lxxm;-><init>(Ljqb;Loy9;)V

    :goto_0
    iget-object v2, v3, Lxxm;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lxxm;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lb2n;->k:Lr98;

    if-nez v2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-object v5, v0, Ljqb;->b:Ljava/lang/Object;

    check-cast v5, Luxm;

    iget-object v10, v1, Lb2n;->a:Ljava/lang/String;

    iget-wide v14, v2, Lr98;->b:J

    iget-wide v12, v2, Lr98;->c:J

    iget-object v0, v0, Ljqb;->c:Ljava/lang/Object;

    check-cast v0, Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v8, Lzxm;

    const-string v9, ""

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v17}, Lzxm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    iput v7, v3, Lxxm;->w:I

    iget-object v0, v5, Luxm;->a:Lx150;

    new-instance v1, Lhfl;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v5, v8}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1, v6, v7}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    move v6, v7

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public n(Lfcl;)V
    .locals 2

    iget-object v0, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p1, Lfcl;->g:Z

    iget-object p0, p0, Ljqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public o(ILoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lujf;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lujf;

    iget v3, v2, Lujf;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lujf;->x:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lujf;

    invoke-direct {v2, v1, v0}, Lujf;-><init>(Ljqb;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lujf;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Lujf;->x:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v9, Lujf;->u:Lcom/tango/reseller/proto/v1/TransferCreditRequest;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v11, Lcom/tango/reseller/proto/v1/TransferCreditRequest;

    new-instance v0, Ljava/lang/Integer;

    move/from16 v3, p1

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    sget-object v3, Ldl5;->d:Ldl5;

    move-object/from16 v5, p3

    invoke-direct {v11, v3, v0, v5}, Lcom/tango/reseller/proto/v1/TransferCreditRequest;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v1, Ljqb;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ldl60;

    new-instance v12, Lqff;

    sget-object v14, Lcom/tango/reseller/proto/v1/TransferCreditResponse;->a:Lzrc0;

    const/16 v18, 0x0

    const/16 v19, 0x5

    const/4 v13, 0x1

    const-class v15, Lcom/squareup/wire/ProtoAdapter;

    const-string v16, "decode"

    const-string v17, "decode([B)Ljava/lang/Object;"

    invoke-direct/range {v12 .. v19}, Lqff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v7, Le2o;->i:Le2o;

    const-string v0, "transferCredit"

    :try_start_1
    invoke-virtual {v11}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v5

    new-instance v6, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v6, v5, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v11, v9, Lujf;->u:Lcom/tango/reseller/proto/v1/TransferCreditRequest;

    iput v4, v9, Lujf;->x:I

    move-object v5, v6

    const/4 v6, 0x0

    move-object v4, v0

    move-object v8, v12

    invoke-virtual/range {v3 .. v9}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v11

    :goto_2
    :try_start_2
    new-instance v3, Lpk40;

    invoke-direct {v3, v0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v2, v11

    :goto_3
    new-instance v3, Lnk40;

    invoke-direct {v3, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_4
    iget-object v0, v1, Ljqb;->b:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "transferCoins(), request = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", response = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v0, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v3}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Ljqb;->c:Ljava/lang/Object;

    check-cast v0, Lnth;

    iget-object v0, v0, Lnth;->k:Lpth;

    iget-object v1, v0, Lpth;->n:Ljava/util/HashSet;

    iget-object p0, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast p0, Lksh;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    instance-of p0, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/media/MediaCodec$CodecException;

    const/4 p0, 0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1, p1}, Lpth;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1, p1}, Lpth;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onStatsDelivered(Lorg/webrtc/RTCStatsReport;)V
    .locals 2

    iget-object v0, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast v0, Loa50;

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lb7q;

    iget-object p0, p0, Ljqb;->c:Ljava/lang/Object;

    check-cast p0, Lp5q;

    iget-object p0, p0, Lp5q;->k:Ljava/util/UUID;

    invoke-direct {v1, p1, p0}, Lb7q;-><init>(Lorg/webrtc/RTCStatsReport;Ljava/util/UUID;)V

    invoke-virtual {v0, v1}, Loa50;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ljqb;->c:Ljava/lang/Object;

    check-cast p1, Lnth;

    iget-object p1, p1, Lnth;->k:Lpth;

    iget-object p1, p1, Lpth;->n:Ljava/util/HashSet;

    iget-object p0, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast p0, Lksh;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/fragment/app/y;

    const-string v0, "kyc_preflight_result"

    invoke-virtual {p2, v0}, Landroidx/fragment/app/y;->h(Ljava/lang/String;)V

    iget-object p0, p0, Ljqb;->c:Ljava/lang/Object;

    check-cast p0, Lx36;

    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Logx;

    if-eqz p2, :cond_0

    sget-object p2, Lwp40;->b:Lqp40;

    const-string p2, "confirmed"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

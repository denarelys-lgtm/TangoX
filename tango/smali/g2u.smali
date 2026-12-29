.class public final Lg2u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lazx;
.implements Lhy50;
.implements Lcom/banuba/sdk/effect_player/EffectActivatedListener;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg2u;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    sget-object p1, Lzds;->c:Lzds;

    iput-object p1, p0, Lg2u;->b:Ljava/lang/Object;

    .line 72
    iput-object p1, p0, Lg2u;->c:Ljava/lang/Object;

    .line 73
    iput-object p1, p0, Lg2u;->d:Ljava/lang/Object;

    return-void

    .line 74
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    sget-object p1, Lvk50;->a:[J

    .line 76
    new-instance p1, Lw6w;

    invoke-direct {p1}, Lw6w;-><init>()V

    .line 77
    iput-object p1, p0, Lg2u;->b:Ljava/lang/Object;

    return-void

    .line 78
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 96
    iput p1, p0, Lg2u;->a:I

    iput-object p2, p0, Lg2u;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg2u;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg2u;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lqwx;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lg2u;->a:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lg2u;->b:Ljava/lang/Object;

    .line 68
    iput-object p2, p0, Lg2u;->c:Ljava/lang/Object;

    .line 69
    new-instance p1, Lwqs;

    const-string p2, "OfflineChatGroupedNotificationHelper"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lg2u;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lg2u;->a:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2u;->b:Ljava/lang/Object;

    .line 54
    new-instance p1, Lydy;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lydy;-><init>(Lg2u;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lg2u;->c:Ljava/lang/Object;

    .line 55
    new-instance p1, Lydy;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lydy;-><init>(Lg2u;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lg2u;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lg2u;->a:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 57
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iput-object p1, p0, Lg2u;->b:Ljava/lang/Object;

    .line 58
    new-instance p1, Luey;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Luey;-><init>(Lg2u;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lg2u;->c:Ljava/lang/Object;

    .line 59
    new-instance p1, Luey;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Luey;-><init>(Lg2u;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lg2u;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc2u;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lg2u;->a:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 87
    new-instance v0, Lf2u;

    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    .line 89
    new-instance v0, Ld2u;

    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 91
    :goto_0
    iput-object v0, p0, Lg2u;->b:Ljava/lang/Object;

    .line 92
    iput-object p1, p0, Lg2u;->c:Ljava/lang/Object;

    .line 93
    iput-object p2, p0, Lg2u;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/banuba/sdk/effect_player/EffectPlayer;Lcom/sumsub/sns/internal/core/domain/d;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lg2u;->a:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2u;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg2u;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p2

    invoke-interface {p2, p0}, Lcom/banuba/sdk/effect_player/EffectManager;->addEffectActivatedListener(Lcom/banuba/sdk/effect_player/EffectActivatedListener;)V

    invoke-interface {p1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p1

    const-string p2, "base_effect"

    invoke-interface {p1, p2}, Lcom/banuba/sdk/effect_player/EffectManager;->loadAsync(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;

    move-result-object p1

    iput-object p1, p0, Lg2u;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ledg;Lekx;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lg2u;->a:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2u;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg2u;->c:Ljava/lang/Object;

    .line 65
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lg2u;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lja30;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Lg2u;->a:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    new-instance v0, Lmf2;

    const/4 v1, 0x0

    .line 81
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 82
    iput-object v0, p0, Lg2u;->b:Ljava/lang/Object;

    .line 83
    new-instance v0, Lob3;

    invoke-direct {v0}, Lob3;-><init>()V

    iput-object v0, p0, Lg2u;->c:Ljava/lang/Object;

    .line 84
    new-instance v0, Lk8u;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, p1}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lg2u;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lg2u;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lywq;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lywq;-><init>(IZ)V

    iput-object p2, p0, Lg2u;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg2u;->d:Ljava/lang/Object;

    iput-object p1, p0, Lg2u;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lfnk;

    invoke-direct {p2}, Lfnk;-><init>()V

    const-string v0, "video/mp2t"

    invoke-static {v0}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lfnk;->l:Ljava/lang/String;

    invoke-static {p1}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lfnk;->m:Ljava/lang/String;

    new-instance p1, Lgnk;

    invoke-direct {p1, p2}, Lgnk;-><init>(Lfnk;)V

    iput-object p1, p0, Lg2u;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/List;Lyqh;Llqh;Lyqh;)V
    .locals 0

    const/4 p4, 0x4

    iput p4, p0, Lg2u;->a:I

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lg2u;->b:Ljava/lang/Object;

    .line 99
    iput-object p2, p0, Lg2u;->c:Ljava/lang/Object;

    .line 100
    iput-object p3, p0, Lg2u;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Louv;Lcjw;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lg2u;->a:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lg2u;->b:Ljava/lang/Object;

    .line 62
    iput-object p2, p0, Lg2u;->c:Ljava/lang/Object;

    .line 63
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lg2u;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqh4;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lg2u;->a:I

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2u;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lry00;Ljava/util/ArrayList;Landroidx/camera/core/CameraInfo;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lg2u;->a:I

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2u;->d:Ljava/lang/Object;

    iput-object p2, p0, Lg2u;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg2u;->c:Ljava/lang/Object;

    return-void
.end method

.method public static B(Le1a0;Llr8;)J
    .locals 3

    iget-boolean p0, p0, Le1a0;->d:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lill;

    const p0, 0x7197077a

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-static {p0, p1, v0}, Lot5;->h(Ldua0;Lill;Z)J

    move-result-wide p0

    return-wide p0

    :cond_0
    check-cast p1, Lill;

    const p0, 0x719835f8

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->f()Lehq;

    move-result-object p0

    invoke-virtual {p0}, Lehq;->g()J

    move-result-wide v1

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    return-wide v1
.end method

.method public static j(Ljava/lang/Object;Lkzp;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " is registered for out-of-module injection more than once, for "

    const-string v0, ". Only one Component may inject a given class."

    invoke-static {p0, p1, p2, v0}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln5h;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public static s(Ldj;Lrfn;)Lzif0;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p0, Lzif0;

    iget-object p1, p1, Lrfn;->k:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    return-object p0

    :cond_0
    new-instance p1, Lzif0;

    if-eqz p0, :cond_1

    iget-object v1, p0, Ldj;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_2

    iget-object v0, p0, Ldj;->f:Le6f0;

    :cond_2
    const/4 p0, 0x4

    invoke-direct {p1, v1, v0, p0}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    return-object p1
.end method


# virtual methods
.method public A()Lbes;
    .locals 3

    new-instance v0, Lbes;

    iget-object v1, p0, Lg2u;->b:Ljava/lang/Object;

    check-cast v1, Laes;

    iget-object v2, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v2, Laes;

    iget-object p0, p0, Lg2u;->d:Ljava/lang/Object;

    check-cast p0, Laes;

    invoke-direct {v0, v1, v2, p0}, Lbes;-><init>(Laes;Laes;Laes;)V

    return-object v0
.end method

.method public C(Lbv00;Z)Lwu00;
    .locals 10

    iget-object v0, p0, Lg2u;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lg2u;->d:Ljava/lang/Object;

    check-cast v1, Levc;

    iget-object v1, v1, Levc;->a:Landroid/app/Application;

    invoke-interface {p1}, Lbv00;->b()Ljava/lang/String;

    move-result-object v3

    instance-of v2, p1, Lzu00;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move-object v5, p1

    check-cast v5, Lzu00;

    iget-object v6, v5, Lzu00;->a:Ljava/lang/String;

    invoke-static {v6}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v5, v5, Lzu00;->f:Lrfn;

    invoke-static {v5, v1}, Ltqa0;->s(Lrfn;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    iget-object v6, v5, Lzu00;->d:Ljava/lang/String;

    iget-object v5, v5, Lzu00;->e:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v6, v5, v7}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    instance-of v5, p1, Lav00;

    if-eqz v5, :cond_7

    move-object v5, p1

    check-cast v5, Lav00;

    iget-object v5, v5, Lav00;->d:Ljava/lang/String;

    :goto_0
    invoke-interface {p1}, Lbv00;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_3

    iget-object p0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast p0, Lm73;

    move-object v7, p1

    check-cast v7, Lzu00;

    iget-object v8, v7, Lzu00;->a:Ljava/lang/String;

    invoke-static {v8}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v0, v7, Lzu00;->f:Lrfn;

    invoke-static {v0, v1}, Ltqa0;->s(Lrfn;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v0}, Lk3g;->t0(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v1, v7, Lzu00;->d:Ljava/lang/String;

    iget-object v7, v7, Lzu00;->e:Ljava/lang/String;

    invoke-static {v0, v1, v7}, Lk3g;->x0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v8, v0}, Lm73;->a(Ljava/lang/String;Ljava/lang/String;)Ll73;

    move-result-object p0

    move-object v7, p0

    goto :goto_2

    :cond_3
    instance-of p0, p1, Lav00;

    if-eqz p0, :cond_6

    move-object v7, v4

    :goto_2
    new-instance v8, Lkpx;

    invoke-direct {v8, p2}, Lkpx;-><init>(Z)V

    if-eqz v2, :cond_4

    sget-object p0, Luu00;->b:Luu00;

    :goto_3
    move-object v4, p0

    goto :goto_4

    :cond_4
    instance-of p0, p1, Lav00;

    if-eqz p0, :cond_5

    sget-object p0, Luu00;->a:Luu00;

    goto :goto_3

    :goto_4
    new-instance v2, Lwu00;

    invoke-direct/range {v2 .. v8}, Lwu00;-><init>(Ljava/lang/String;Luu00;Ljava/lang/String;Ljava/lang/String;Ll73;Lkpx;)V

    return-object v2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v4
.end method

.method public a(Llr8;I)V
    .locals 10

    move-object v7, p1

    check-cast v7, Lill;

    const p1, 0x79d54fca

    invoke-virtual {v7, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v7, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v7, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ldog;->a:Lx7h;

    invoke-virtual {v7, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leog;

    invoke-virtual {p1}, Leog;->a()Lq6a;

    move-result-object p1

    invoke-virtual {p1}, Lq6a;->c()Lvb6;

    move-result-object p1

    invoke-virtual {p1}, Lvb6;->a()F

    move-result p1

    invoke-static {p1}, Le750;->b(F)Ld750;

    move-result-object v1

    sget-object p1, Leua0;->a:Lx7h;

    invoke-virtual {v7, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldua0;

    invoke-virtual {p1}, Ldua0;->a()Lqe3;

    move-result-object p1

    invoke-virtual {p1}, Lqe3;->c()J

    move-result-wide v2

    sget-object p1, Lnav;->a:Lnav;

    const/high16 v0, 0x43540000    # 212.0f

    invoke-static {p1, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    new-instance p1, Lj600;

    invoke-direct {p1, p0}, Lj600;-><init>(Lg2u;)V

    const v4, -0x27857d79

    invoke-static {v4, v7, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    invoke-static {v2, v3, v7}, Lwb8;->a(JLlr8;)J

    move-result-wide v4

    const v8, 0x1b0006

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Llcz;->o(Lqav;Lyu60;JJLrm8;Llr8;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->Z()V

    :goto_2
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lj600;

    invoke-direct {v0, p0, p2}, Lj600;-><init>(Lg2u;I)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public b(Ljava/lang/String;Llr8;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lill;

    const v3, -0x7480b0d3

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    iget-object v5, v0, Lg2u;->b:Ljava/lang/Object;

    check-cast v5, Le1a0;

    invoke-static {v5, v2}, Lg2u;->B(Le1a0;Llr8;)J

    move-result-wide v7

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->c:Ltsn;

    iget-object v5, v5, Ltsn;->e:Lzqb0;

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v18, v3, 0x30

    const/16 v19, 0x0

    const v20, 0xfff8

    move-object/from16 v16, v5

    move v3, v6

    const-wide/16 v5, 0x0

    move-object/from16 v17, v2

    move v9, v3

    move-object v2, v4

    move-wide v3, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    invoke-static/range {v1 .. v20}, Lvob0;->b(Ljava/lang/String;Lqav;JJJLdjb0;JIZIILzqb0;Llr8;III)V

    goto :goto_3

    :cond_3
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_3
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lk600;

    move/from16 v4, p3

    const/4 v12, 0x1

    invoke-direct {v3, v0, v1, v4, v12}, Lk600;-><init>(Lg2u;Ljava/lang/String;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public c(Lx1z;)V
    .locals 13

    iget-object v0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v0, Lf3c0;

    invoke-static {v0}, La76;->p(Ljava/lang/Object;)V

    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    iget-object v0, p0, Lg2u;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lf3c0;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v1, Lf3c0;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v6, v1, Lf3c0;->b:J

    add-long/2addr v2, v6

    :goto_0
    move-wide v7, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, Lf3c0;->d()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v1

    iget-object v0, p0, Lg2u;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lf3c0;

    monitor-enter v2

    :try_start_1
    iget-wide v0, v2, Lf3c0;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    cmp-long v2, v7, v4

    if-eqz v2, :cond_3

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lg2u;->b:Ljava/lang/Object;

    check-cast v2, Lgnk;

    iget-wide v3, v2, Lgnk;->s:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lgnk;->a()Lfnk;

    move-result-object v2

    iput-wide v0, v2, Lfnk;->r:J

    new-instance v0, Lgnk;

    invoke-direct {v0, v2}, Lgnk;-><init>(Lfnk;)V

    iput-object v0, p0, Lg2u;->b:Ljava/lang/Object;

    iget-object v1, p0, Lg2u;->d:Ljava/lang/Object;

    check-cast v1, Lggc0;

    invoke-interface {v1, v0}, Lggc0;->c(Lgnk;)V

    :cond_2
    invoke-virtual {p1}, Lx1z;->a()I

    move-result v10

    iget-object v0, p0, Lg2u;->d:Ljava/lang/Object;

    check-cast v0, Lggc0;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v10, v1}, Lggc0;->a(Lx1z;II)V

    iget-object p0, p0, Lg2u;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lggc0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lggc0;->d(JIIILfgc0;)V

    :cond_3
    :goto_2
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public d(Lf3c0;Ljni;Lf3d0;)V
    .locals 0

    iput-object p1, p0, Lg2u;->c:Ljava/lang/Object;

    invoke-virtual {p3}, Lf3d0;->a()V

    invoke-virtual {p3}, Lf3d0;->b()V

    iget p1, p3, Lf3d0;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Ljni;->o(II)Lggc0;

    move-result-object p1

    iput-object p1, p0, Lg2u;->d:Ljava/lang/Object;

    iget-object p0, p0, Lg2u;->b:Ljava/lang/Object;

    check-cast p0, Lgnk;

    invoke-interface {p1, p0}, Lggc0;->c(Lgnk;)V

    return-void
.end method

.method public e(Ljava/lang/String;Llr8;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, -0x408bb8c0

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const-string v5, "\u2714\ufe0e "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lg2u;->b:Ljava/lang/Object;

    check-cast v6, Le1a0;

    invoke-static {v6, v3}, Lg2u;->B(Le1a0;Llr8;)J

    move-result-wide v8

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->e:Lp0e;

    iget-object v6, v6, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Lzqb0;

    new-instance v11, Ldjb0;

    const/4 v6, 0x5

    invoke-direct {v11, v6}, Ldjb0;-><init>(I)V

    const/16 v21, 0xc30

    const v22, 0xd5f8

    move-object/from16 v19, v3

    move-object v3, v5

    move-wide v5, v8

    move v9, v7

    const-wide/16 v7, 0x0

    move v12, v9

    const-wide/16 v9, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x2

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x2

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v23, v20

    const/16 v20, 0x30

    invoke-static/range {v3 .. v22}, Lvob0;->b(Ljava/lang/String;Lqav;JJJLdjb0;JIZIILzqb0;Llr8;III)V

    goto :goto_3

    :cond_3
    move-object/from16 v19, v3

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_3
    invoke-virtual/range {v19 .. v19}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Lk600;

    const/4 v12, 0x0

    invoke-direct {v4, v0, v1, v2, v12}, Lk600;-><init>(Lg2u;Ljava/lang/String;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public f(Le1a0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v15, p3

    check-cast v15, Lill;

    const v0, -0x6e343f81

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v14, p2

    invoke-virtual {v15, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v3, v4, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v15, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v6, Lcu9;->k:Lee4;

    sget-object v7, Lq42;->a:Lk42;

    const/16 v8, 0x30

    invoke-static {v7, v6, v15, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v7, v15, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v15, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v9, v15, Lill;->S:Z

    if-eqz v9, :cond_4

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v15}, Lill;->s0()V

    :goto_4
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v15, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v15, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v15, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v15, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v2, Le1a0;->f:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lm1a0;

    iget-boolean v7, v7, Lm1a0;->c:Z

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    check-cast v6, Lm1a0;

    if-eqz v6, :cond_7

    iget-wide v6, v6, Lm1a0;->a:J

    goto :goto_6

    :cond_7
    const-wide/16 v6, 0x0

    :goto_6
    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-virtual {v1, v6, v7, v15, v3}, Lg2u;->g(JLlr8;I)V

    new-instance v3, Lipq;

    invoke-direct {v3, v4, v5}, Lipq;-><init>(FZ)V

    invoke-static {v15, v3}, Lnyy;->o(Llr8;Lqav;)V

    iget-boolean v3, v2, Le1a0;->d:Z

    if-eqz v3, :cond_8

    const v3, 0x7f1403e7

    goto :goto_7

    :cond_8
    const v3, 0x7f1408b0

    :goto_7
    invoke-static {v15, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    sget-object v4, Ltra0;->c:Ltra0;

    sget-object v7, Lsra0;->d:Lsra0;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v18, 0xead

    const/4 v3, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v10

    const/4 v10, 0x1

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v16

    const/16 v16, 0x6030

    move/from16 v19, v17

    move/from16 v17, v0

    move/from16 v0, v19

    invoke-static/range {v3 .. v18}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v15}, Lill;->Z()V

    :goto_8
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lojw;

    const/16 v5, 0xc

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lojw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public g(JLlr8;I)V
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p4

    move-object/from16 v11, p3

    check-cast v11, Lill;

    const v4, -0x69ed3495

    invoke-virtual {v11, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v11, v1, v2}, Lill;->e(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v11, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v14, 0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_4

    move v5, v14

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    and-int/2addr v4, v14

    invoke-virtual {v11, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f14150a

    invoke-static {v5, v4, v11}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v15

    sget-object v4, Lcu9;->k:Lee4;

    sget-object v5, Lq42;->a:Lk42;

    const/16 v6, 0x30

    invoke-static {v5, v4, v11, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v5, v11, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v6

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v11, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v10, v11, Lill;->S:Z

    if-eqz v10, :cond_5

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Lill;->s0()V

    :goto_4
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v11, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v11, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v11, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v11, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f0806c9

    invoke-static {v4, v11, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v8, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    const/16 v12, 0x1b8

    const/16 v13, 0x78

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    iget-object v4, v0, Lg2u;->b:Ljava/lang/Object;

    check-cast v4, Le1a0;

    invoke-static {v4, v11}, Lg2u;->B(Le1a0;Llr8;)J

    move-result-wide v6

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->f:Lzqb0;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    const/16 v22, 0x0

    const v23, 0xfff8

    const-wide/16 v8, 0x0

    move-object/from16 v20, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v4

    move-object v4, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v24, v21

    const/16 v21, 0x30

    move/from16 v0, v24

    invoke-static/range {v4 .. v23}, Lvob0;->b(Ljava/lang/String;Lqav;JJJLdjb0;JIZIILzqb0;Llr8;III)V

    move-object/from16 v11, v20

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Lill;->Z()V

    :goto_5
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v4, Lr0c;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v1, v2, v3}, Lr0c;-><init>(Lg2u;JI)V

    iput-object v4, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public h(Lkzp;Lqo4;)V
    .locals 1

    iget-object v0, p0, Lg2u;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lg2u;->b:Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "outOfModuleInject()"

    invoke-static {p0, p1, p2}, Lg2u;->j(Ljava/lang/Object;Lkzp;Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 13

    iget-object v0, p0, Lg2u;->d:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast p0, Lqwx;

    invoke-virtual {p0}, Lqwx;->h()Landroid/app/NotificationManager;

    move-result-object v2

    invoke-static {v2}, Ljgb;->A(Landroid/app/NotificationManager;)[Landroid/service/notification/StatusBarNotification;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v4

    move v6, v5

    move v7, v6

    :goto_0
    const-string v9, "offline_chats_group"

    const/4 v10, 0x1

    if-ge v6, v3, :cond_2

    aget-object v11, v2, v6

    invoke-virtual {v11}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9, v5}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_1

    if-eqz v7, :cond_0

    :goto_1
    move-object v8, v4

    goto :goto_2

    :cond_0
    move v7, v10

    move-object v8, v11

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    if-nez v8, :cond_4

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "cancelGroupedNotificationIfNeeded: return from methods"

    invoke-static {p0, v0, v1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v2

    if-eq v2, v10, :cond_6

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "cancelGroupedNotificationIfNeeded: ids are not matched, return"

    invoke-static {p0, v0, v1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lqwx;->h()Landroid/app/NotificationManager;

    move-result-object p0

    invoke-virtual {p0, v9, v10}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void
.end method

.method public k(Lees;)Laes;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lg2u;->d:Ljava/lang/Object;

    check-cast p0, Laes;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast p0, Laes;

    return-object p0

    :cond_2
    iget-object p0, p0, Lg2u;->b:Ljava/lang/Object;

    check-cast p0, Laes;

    return-object p0
.end method

.method public l()I
    .locals 4

    iget-object v0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v0, Lovy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lovy;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    iget-object v0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v0, Lovy;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object v0, v0, Lovy;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4u;

    iget v0, v0, Lv4u;->a:I

    int-to-long v2, v0

    iget-object p0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast p0, Lovy;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    iget p0, v1, Lovy;->h:I

    int-to-long v0, p0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long p0, v2, v0

    if-gez p0, :cond_4

    move-wide v2, v0

    :cond_4
    long-to-int p0, v2

    return p0
.end method

.method public m()Z
    .locals 0

    iget-object p0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast p0, Lovy;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p0, p0, Lovy;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public n()I
    .locals 6

    iget-object v0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v0, Lovy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lovy;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    iget-object v0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v0, Lovy;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object v0, v0, Lovy;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4u;

    iget v0, v0, Lv4u;->a:I

    int-to-long v2, v0

    iget-object v0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v0, Lovy;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget v0, v1, Lovy;->h:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {p0}, Lg2u;->r()I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    cmp-long p0, v2, v0

    if-lez p0, :cond_4

    move-wide v2, v0

    :cond_4
    long-to-int p0, v2

    return p0
.end method

.method public o()I
    .locals 3

    iget-object v0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v0, Lovy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lovy;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v0, Lovy;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object v0, v0, Lovy;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4u;

    iget v0, v0, Lv4u;->k:I

    iget-object p0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast p0, Lovy;

    if-eqz p0, :cond_3

    move-object v2, p0

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    iget v2, v2, Lovy;->b:I

    add-int/2addr v0, v2

    if-eqz p0, :cond_4

    move-object v2, p0

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    iget v2, v2, Lovy;->c:I

    add-int/2addr v0, v2

    if-eqz p0, :cond_5

    move-object v1, p0

    :cond_5
    iget p0, v1, Lovy;->g:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public onEffectActivated(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lg2u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/effect_player/Effect;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/EffectManager;->current()Lcom/banuba/sdk/effect_player/Effect;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lg2u;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/core/domain/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/Effect;->url()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    :cond_1
    iget-object p1, v1, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    check-cast p1, Lwo3;

    monitor-enter p1

    :goto_1
    :try_start_0
    iget-object v0, p1, Lwo3;->f:Lz42;

    invoke-virtual {v0}, Lc7;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p1, Lwo3;->f:Lz42;

    invoke-virtual {v0}, Lz42;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p1, Lwo3;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p1, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast p1, Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/banuba/sdk/effect_player/EffectManager;->removeEffectActivatedListener(Lcom/banuba/sdk/effect_player/EffectActivatedListener;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lg2u;->d:Ljava/lang/Object;

    check-cast p1, Lry00;

    const/4 v0, 0x0

    iput-object v0, p1, Lry00;->e:Landroidx/camera/core/impl/utils/futures/FutureChain;

    iget-object p1, p0, Lg2u;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/CameraCaptureCallback;

    iget-object v2, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/CameraInfo;

    check-cast v2, Landroidx/camera/core/impl/CameraInfoInternal;

    invoke-interface {v2, v1}, Landroidx/camera/core/impl/CameraInfoInternal;->removeSessionCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lg2u;->d:Ljava/lang/Object;

    check-cast p0, Lry00;

    const/4 p1, 0x0

    iput-object p1, p0, Lry00;->e:Landroidx/camera/core/impl/utils/futures/FutureChain;

    return-void
.end method

.method public originalToTransformed(I)I
    .locals 5

    iget-object v0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lg2u;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-le v2, p0, :cond_3

    return p0

    :cond_3
    return v2
.end method

.method public p()I
    .locals 3

    iget-object v0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v0, Lovy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lovy;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v0, Lovy;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object v0, v0, Lovy;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4u;

    iget v0, v0, Lv4u;->k:I

    iget-object p0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast p0, Lovy;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    iget p0, v1, Lovy;->f:I

    neg-int p0, p0

    add-int/2addr v0, p0

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public q(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lbtv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbtv;

    iget v1, v0, Lbtv;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbtv;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbtv;

    invoke-direct {v0, p0, p1}, Lbtv;-><init>(Lg2u;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbtv;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbtv;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbtv;->v:Ljava/lang/Boolean;

    iget-object v0, v0, Lbtv;->u:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lbtv;->v:Ljava/lang/Boolean;

    iget-object v0, v0, Lbtv;->u:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lg2u;->b:Ljava/lang/Object;

    check-cast p1, Louv;

    iget-object p1, p1, Louv;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.for.you.recommendation.endpoint"

    const/4 v5, 0x0

    invoke-interface {p1, v2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v2, p0, Lg2u;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    iget-object p0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast p0, Lcjw;

    iput-object v2, v0, Lbtv;->u:Ljava/util/LinkedHashMap;

    iput-object v5, v0, Lbtv;->v:Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    iput v4, v0, Lbtv;->y:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwl60;->p0:Lwl60;

    invoke-virtual {p0, p1, v0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v2

    move-object p0, v5

    :goto_1
    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput v3, v0, Lbtv;->y:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwl60;->I:Lwl60;

    invoke-virtual {p0, p1, v0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, v2

    move-object p0, v5

    :goto_3
    check-cast p1, Ljava/lang/String;

    :goto_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "v1/invitations/forYou/candidates/list"

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_7
    return-object v6
.end method

.method public r()I
    .locals 0

    iget-object p0, p0, Lg2u;->b:Ljava/lang/Object;

    check-cast p0, Lqh4;

    invoke-virtual {p0}, Lqh4;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public t(Legw;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lfgw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfgw;

    iget v1, v0, Lfgw;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfgw;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lfgw;

    invoke-direct {v0, p0, p2}, Lfgw;-><init>(Lg2u;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lfgw;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lfgw;->x:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p1, v6, Lfgw;->u:Legw;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, p1, Legw;->d:Ljava/lang/String;

    iget-object v4, p1, Legw;->e:Ljava/lang/String;

    if-eqz v2, :cond_6

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    iget-object p2, p0, Lg2u;->b:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lp0e;

    iget-object v3, p1, Legw;->c:Ljava/lang/String;

    iget-object v5, p1, Legw;->a:Ljava/lang/String;

    iput-object p1, v6, Lfgw;->u:Legw;

    iput v7, v6, Lfgw;->x:I

    invoke-virtual/range {v1 .. v6}, Lp0e;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    check-cast p2, Ldgw;

    invoke-virtual {p2}, Ldgw;->a()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "server response "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1, p2}, Lg2u;->w(Legw;Ljava/lang/String;Z)V

    return-object v0

    :cond_5
    iget-object p2, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast p2, Lv920;

    iget-object p2, p2, Lv920;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "personal.native.purchase.safe.mode.enabled"

    const/4 v2, 0x0

    invoke-interface {p2, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    xor-int/2addr p2, v7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x64

    invoke-static {v2, v0}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lg2u;->w(Legw;Ljava/lang/String;Z)V

    return-object v1

    :cond_6
    :goto_3
    const-string p2, "legacy offers"

    invoke-virtual {p0, p1, p2, v7}, Lg2u;->w(Legw;Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lg2u;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lg2u;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast p0, Lywq;

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Lywq;

    const-string v1, ""

    :goto_0
    if-eqz p0, :cond_1

    iget-object v2, p0, Lywq;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Lywq;

    const-string v1, ", "

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public transformedToOriginal(I)I
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    move v2, v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v4, p0, Lg2u;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sub-int/2addr p1, v2

    iget-object p0, p0, Lg2u;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-le p1, p0, :cond_3

    return p0

    :cond_3
    return p1
.end method

.method public u(Ldmd0;Lund0;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lg2u;->d:Ljava/lang/Object;

    check-cast v0, Lwfx;

    iget-object v1, p0, Lg2u;->b:Ljava/lang/Object;

    check-cast v1, Lpt;

    iget-object v1, v1, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "uploading.media.monitoring.enabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_4

    const-string v2, "uploading.media.report.any.connection.error"

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v3, p3, Ljava/io/IOException;

    goto :goto_0

    :cond_1
    instance-of v1, p3, Ljava/net/UnknownHostException;

    if-nez v1, :cond_2

    instance-of v1, p3, Ljava/net/SocketException;

    if-nez v1, :cond_2

    instance-of v1, p3, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    new-instance v1, Lekt;

    invoke-direct {v1, p0, p1}, Lekt;-><init>(Lg2u;Ldmd0;)V

    invoke-interface {v0, v1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lekt;

    const/16 v1, 0x11

    invoke-direct {p1, p2, v1}, Lekt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, p1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Ldh3;

    const-string p2, "An error during media upload"

    invoke-direct {p1, p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqge;

    const-string p1, "hc_media_upload_failed"

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p0, p1, p3, p3, p2}, Lmgb;->E(Lqge;Ljava/lang/String;Lovn;Ljava/util/Map;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public v(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lg2u;->b:Ljava/lang/Object;

    check-cast v0, Lc84;

    iget v0, v0, Lc84;->a:I

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v2, Liuy;

    invoke-virtual {v2}, Lmf;->t()Z

    move-result v2

    iget-object p0, p0, Lg2u;->d:Ljava/lang/Object;

    check-cast p0, Lx36;

    if-eqz v2, :cond_1

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v0, Lfcc;

    sget-object v1, Llqh;->a:Llqh;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lfcc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lfcc;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, p1}, Lfcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {p0, v2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public w(Legw;Ljava/lang/String;Z)V
    .locals 11

    iget-object v0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v0, Lv920;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iget-object v2, v0, Lv920;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "native.purchase.validation.success.bi.enabled"

    invoke-interface {v2, v3, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    iget-object v2, v0, Lv920;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "native.purchase.validation.fails.bi.enabled"

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, p0, Lg2u;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lm8o;

    iget-object p0, p1, Legw;->a:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, "null"

    :cond_2
    move-object v3, p0

    iget-object p0, p1, Legw;->b:Lvc20;

    iget-object v4, p0, Lvc20;->a:Ljava/lang/String;

    iget-object v5, p1, Legw;->c:Ljava/lang/String;

    iget-object v6, p1, Legw;->d:Ljava/lang/String;

    iget-object v7, p1, Legw;->e:Ljava/lang/String;

    iget-object p0, v0, Lv920;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "personal.native.purchase.safe.mode.enabled"

    invoke-interface {p0, p1, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v10

    move-object v8, p2

    move v9, p3

    invoke-interface/range {v2 .. v10}, Lm8o;->pd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public x(Lbes;)V
    .locals 1

    iget-object v0, p1, Lbes;->a:Laes;

    iput-object v0, p0, Lg2u;->b:Ljava/lang/Object;

    iget-object v0, p1, Lbes;->c:Laes;

    iput-object v0, p0, Lg2u;->d:Ljava/lang/Object;

    iget-object p1, p1, Lbes;->b:Laes;

    iput-object p1, p0, Lg2u;->c:Ljava/lang/Object;

    return-void
.end method

.method public y(Lees;Laes;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iput-object p2, p0, Lg2u;->d:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    iput-object p2, p0, Lg2u;->c:Ljava/lang/Object;

    return-void

    :cond_2
    iput-object p2, p0, Lg2u;->b:Ljava/lang/Object;

    return-void
.end method

.method public z()V
    .locals 7

    new-instance v0, Lcix;

    iget-object v1, p0, Lg2u;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application;

    iget-object p0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast p0, Lqwx;

    invoke-virtual {p0}, Lqwx;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f141211

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, Lcix;->e:Ljava/lang/CharSequence;

    const v2, 0x7f080976

    iget-object v3, v0, Lcix;->Q:Landroid/app/Notification;

    iput v2, v3, Landroid/app/Notification;->icon:I

    const v2, 0x7f06017b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v0, Lcix;->D:I

    const-string v2, "offline_chats_group"

    iput-object v2, v0, Lcix;->v:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcix;->w:Z

    const/4 v4, 0x2

    iput v4, v0, Lcix;->N:I

    const/16 v4, 0x8

    invoke-virtual {v0, v4, v3}, Lcix;->g(IZ)V

    iget-object v4, p0, Lqwx;->h:Lopj;

    sget v5, Ltzn;->a:I

    const-string v5, "KEY_PARAM_FROM_NOTIFICATION"

    invoke-static {v5, v3}, Lkwz;->f(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v5

    check-cast v4, Lo0v;

    invoke-virtual {v4, v5}, Lo0v;->a(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v4

    const/high16 v5, 0xc000000

    const/4 v6, 0x0

    invoke-static {v1, v6, v4, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v0, Lcix;->h:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Lcix;->b()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0}, Lqwx;->h()Landroid/app/NotificationManager;

    move-result-object p0

    invoke-virtual {p0, v2, v3, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

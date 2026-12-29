.class public final Lybo;
.super Loi00;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:D

.field public final d:Ljava/lang/Double;

.field public final e:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/EnumSet;DLjava/lang/Double;)V
    .locals 0

    invoke-direct {p0, p2}, Loi00;-><init>(Ljava/util/EnumSet;)V

    iput-object p1, p0, Lybo;->b:Ljava/lang/String;

    iput-wide p3, p0, Lybo;->c:D

    iput-object p5, p0, Lybo;->d:Ljava/lang/Double;

    sget-object p1, Lv6a;->j:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lybo;->e:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a(Lme/tango/cashier/v4/cashier/widget/view/background/BackgroundLayersView;)V
    .locals 6

    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lqzm;

    const/16 v1, 0x16

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lqzm;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v3, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lybo;->e:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmcb;->N(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lybo;->e:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

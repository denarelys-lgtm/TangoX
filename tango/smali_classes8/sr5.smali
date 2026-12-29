.class public final Lsr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkdr;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Ltoa0;

.field public final c:Lys5;

.field public final d:Lcom/sgiggle/app/new_calls/CallV3Activity;

.field public final e:Lxlm;

.field public f:Llq10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "CallWebRTCUiGiftHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsr5;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Ltoa0;Lys5;Lkpq;Lcom/sgiggle/app/new_calls/CallV3Activity;Lxlm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr5;->a:Lkpq;

    iput-object p2, p0, Lsr5;->b:Ltoa0;

    iput-object p3, p0, Lsr5;->c:Lys5;

    iput-object p5, p0, Lsr5;->d:Lcom/sgiggle/app/new_calls/CallV3Activity;

    iput-object p6, p0, Lsr5;->e:Lxlm;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcr5;

    iget-object p2, p1, Lcr5;->F:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    invoke-virtual {p2, p0}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->setLiveAnimationHost(Lkdr;)V

    iget-object p0, p1, Lcr5;->F:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    invoke-virtual {p0, p4}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->setDownloadableAnimationHelper(Lkpq;)V

    return-void
.end method


# virtual methods
.method public final K1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsr5;->f:Llq10;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final L0()V
    .locals 0

    return-void
.end method

.method public final V1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f2()Landroid/widget/FrameLayout;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h1()Lme/tango/android/biganimation/view/BigAnimationView;
    .locals 0

    iget-object p0, p0, Lsr5;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr5;

    iget-object p0, p0, Lcr5;->v:Lme/tango/android/biganimation/view/BigAnimationView;

    return-object p0
.end method

.method public final r1()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lsr5;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr5;

    iget-object p0, p0, Lcr5;->L:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final sessionId()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final t3()Landroidx/fragment/app/y;
    .locals 0

    iget-object p0, p0, Lsr5;->d:Lcom/sgiggle/app/new_calls/CallV3Activity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Cannot find parent fragment manager"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final v1()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lsr5;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr5;

    iget-object p0, p0, Lcr5;->w:Landroid/widget/TextView;

    return-object p0
.end method

.method public final z0()Lme/tango/subscriptions/presentation/SubscribeAnimationView;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

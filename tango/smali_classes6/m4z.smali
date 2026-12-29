.class public final Lm4z;
.super Landroid/widget/PopupWindow;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Ll4z;

.field public final b:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "ParticipantGiftPopup"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lm4z;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lpa;ILl4z;Lv6a;)V
    .locals 10

    iget-object v2, p3, Ll4z;->a:Lbr2;

    iget-object v4, p1, Lpa;->d:Landroid/view/ViewGroup;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/16 v6, 0xf4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v5

    float-to-int v5, v5

    invoke-direct {p0, v4, v5, p2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object p3, p0, Lm4z;->a:Ll4z;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v5

    invoke-virtual {v4, v5}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    iput-object v4, p0, Lm4z;->b:Lkotlin/coroutines/CoroutineContext;

    sget-object v4, Lm4z;->c:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    iget-object v7, v2, Lbr2;->b:Ljava/lang/String;

    const-string v9, "init: created popup for userId="

    invoke-static {v9, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v4, p1, Lpa;->b:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, v2, Lbr2;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p1, Lpa;->g:Ljava/lang/Object;

    check-cast v4, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v2, v2, Lbr2;->d:Lzif0;

    sget-object v5, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {v4, v2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v2, p1, Lpa;->f:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    new-instance v4, Lvhq;

    const/16 v5, 0x15

    invoke-direct {v4, p0, v5}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p3, Ll4z;->c:Llwb;

    new-instance v4, Ldzb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, p3, Ll4z;->d:Ltiv;

    new-instance v6, Lyzw;

    const/16 v7, 0xf

    invoke-direct {v6, p3, v7}, Lyzw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v5, v6}, Llwb;->c(Lkjv;Ltiv;Lkotlin/jvm/functions/Function1;)Lu8l;

    move-result-object v4

    new-instance v0, Ldcv;

    const/4 v5, 0x0

    const/16 v6, 0x19

    move-object v1, p0

    move-object v3, p1

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, Ldcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v8, v8, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 6

    sget-object v0, Lm4z;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lm4z;->a:Ll4z;

    iget-object v3, v3, Ll4z;->a:Lbr2;

    iget-object v3, v3, Lbr2;->b:Ljava/lang/String;

    const-string v5, "dismiss: userId="

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lm4z;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v4}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lm4z;->b:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    new-instance v0, Ltw1;

    invoke-direct {v0, p1, p0}, Ltw1;-><init>(Landroid/widget/PopupWindow$OnDismissListener;Lm4z;)V

    invoke-super {p0, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.class public final Lme/tango/custom/notification/main/EditCustomNotificationFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lzrk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/custom/notification/main/EditCustomNotificationFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lzrk;",
        "<init>",
        "()V",
        "feature_custom-notification_main_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final p0:Lkotlin/Lazy;

.field public final q0:Laah;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ljqg;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ljqg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom/notification/main/EditCustomNotificationFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Laah;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laah;-><init>(Landroidx/fragment/app/Fragment;I)V

    iput-object v0, p0, Lme/tango/custom/notification/main/EditCustomNotificationFragment;->q0:Laah;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e0192

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lzrk;

    iget-object v0, p0, Lme/tango/custom/notification/main/EditCustomNotificationFragment;->p0:Lkotlin/Lazy;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leah;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqtf;

    const/16 v3, 0x17

    invoke-direct {v2, p2, v1, v3}, Lqtf;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {p2, v1, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leah;

    invoke-virtual {p1, p2}, Lzrk;->e0(Leah;)V

    iget-object p1, p1, Lzrk;->A:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-static {p1}, Lopa0;->H(Landroid/view/View;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    new-instance v0, Ly9h;

    invoke-direct {v0, p0, p2}, Ly9h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-object v0, p0, Lme/tango/custom/notification/main/EditCustomNotificationFragment;->q0:Laah;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lex70;

    invoke-direct {v3, p2, v2, p1, v0}, Lex70;-><init>(Landroidx/fragment/app/FragmentActivity;Lj5r;Landroid/view/View;Laah;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lex70;

    const v4, 0x1020002

    invoke-virtual {p1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-direct {v3, p1, v2, p2, v0}, Lex70;-><init>(Landroidx/fragment/app/FragmentActivity;Lj5r;Landroid/view/View;Laah;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Lz9h;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, v0}, Lz9h;-><init>(Lme/tango/custom/notification/main/EditCustomNotificationFragment;Lmy9;I)V

    invoke-virtual {p1, p2}, Lv4r;->b(Lkotlin/jvm/functions/Function2;)Lz880;

    return-void
.end method

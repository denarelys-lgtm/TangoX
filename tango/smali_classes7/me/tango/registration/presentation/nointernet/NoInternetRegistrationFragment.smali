.class public final Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Lkqs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lpy30;",
        ">;",
        "Lkqs;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->c:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lpy30;",
        "Lkqs;",
        "<init>",
        "()V",
        "feature_registration_presentation_compileReleaseKotlin"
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
.field public P0:Lwif;

.field public Q0:Lv6a;

.field public final p0:Lg5b0;

.field public final q0:Ljava/lang/String;

.field public r0:Lkpq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lg5b0;->L1:Lg5b0;

    iput-object v0, p0, Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;->p0:Lg5b0;

    const-string v0, "NoInternetRegistrationFragment"

    iput-object v0, p0, Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;->q0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e0604

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lpy30;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Ljzv;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p2, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p2, p1, Lpy30;->u:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lknh;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0, p1}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;->q0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;->p0:Lg5b0;

    return-object p0
.end method

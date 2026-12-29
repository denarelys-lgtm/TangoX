.class public abstract Lcom/banuba/sdk/core/ui/SdkBaseFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/banuba/sdk/core/ui/SdkBaseFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "video-editor_core-ui-sdk_compileReleaseKotlin"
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
.field public final p0:Lxqh;

.field public final q0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lxqh;->a:Lxqh;

    iput-object v0, p0, Lcom/banuba/sdk/core/ui/SdkBaseFragment;->p0:Lxqh;

    new-instance v0, Lkf50;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lkf50;-><init>(I)V

    iput-object v0, p0, Lcom/banuba/sdk/core/ui/SdkBaseFragment;->q0:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 17
    invoke-direct {p0, p1}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 18
    sget-object p1, Lxqh;->a:Lxqh;

    .line 19
    iput-object p1, p0, Lcom/banuba/sdk/core/ui/SdkBaseFragment;->p0:Lxqh;

    .line 20
    new-instance p1, Lkf50;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lkf50;-><init>(I)V

    iput-object p1, p0, Lcom/banuba/sdk/core/ui/SdkBaseFragment;->q0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public I3()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/SdkBaseFragment;->q0:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public J3()Lkotlin/sequences/Sequence;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/SdkBaseFragment;->p0:Lxqh;

    return-object p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Lk350;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Lk350;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lk6a;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, p1}, Lk6a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

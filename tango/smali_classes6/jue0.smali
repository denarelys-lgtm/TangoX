.class public final synthetic Ljue0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lev1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh2l;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lh2l;I)V
    .locals 0

    iput p3, p0, Ljue0;->a:I

    iput-object p1, p0, Ljue0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljue0;->b:Lh2l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 7

    iget v0, p0, Ljue0;->a:I

    iget-object v1, p0, Ljue0;->b:Lh2l;

    iget-object p0, p0, Ljue0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sgiggle/app/util/ShowBottomViewOnScrollBehavior;

    iget-object v0, v1, Lh2l;->x:Lcom/google/android/material/button/MaterialButton;

    sget-object v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    if-nez p2, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lcom/sgiggle/app/util/ShowBottomViewOnScrollBehavior;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    if-ne p2, p1, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lcom/sgiggle/app/util/ShowBottomViewOnScrollBehavior;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    iget-object v0, v1, Lh2l;->H:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_4

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x64

    div-int/2addr p2, p1

    iget-boolean p1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->n1:Z

    const/16 v6, 0x50

    if-lt p2, v6, :cond_2

    if-nez p1, :cond_5

    invoke-static {v0, v3, v4, v2, v1}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {v0}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    iget-boolean p1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->n1:Z

    if-nez p1, :cond_5

    invoke-static {v0, v3, v4, v2, v1}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    :cond_5
    :goto_1
    iput-boolean v5, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->n1:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

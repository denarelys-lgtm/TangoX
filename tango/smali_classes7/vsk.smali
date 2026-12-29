.class public final Lvsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/appcompat/widget/AppCompatTextView;

.field public final c:Lcom/google/android/material/button/MaterialButton;

.field public final d:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/button/MaterialButton;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lvsk;->b:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p3, p0, Lvsk;->c:Lcom/google/android/material/button/MaterialButton;

    iput-object p4, p0, Lvsk;->d:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lvsk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

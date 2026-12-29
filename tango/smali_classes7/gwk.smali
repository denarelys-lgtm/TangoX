.class public final Lgwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/view/View;

.field public final c:Lme/tango/android/biganimation/view/BigAnimationView;

.field public final d:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lme/tango/android/biganimation/view/BigAnimationView;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lgwk;->b:Landroid/view/View;

    iput-object p3, p0, Lgwk;->c:Lme/tango/android/biganimation/view/BigAnimationView;

    iput-object p4, p0, Lgwk;->d:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object p5, p0, Lgwk;->e:Landroid/widget/ImageView;

    iput-object p6, p0, Lgwk;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lgwk;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lgwk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

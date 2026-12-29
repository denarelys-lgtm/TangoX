.class public final Lwfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lwfp;->b:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object p3, p0, Lwfp;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lwfp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

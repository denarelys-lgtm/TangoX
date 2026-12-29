.class public final Lzqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lme/tango/widget/ProgressButton;

.field public final c:Landroid/view/View;

.field public final d:Landroidx/constraintlayout/widget/Group;

.field public final e:Lme/tango/widget/ProgressButton;

.field public final f:Lme/tango/permissions/notification/presentation/view/PermissionView;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lme/tango/widget/ProgressButton;Landroid/view/View;Landroidx/constraintlayout/widget/Group;Lme/tango/widget/ProgressButton;Lme/tango/permissions/notification/presentation/view/PermissionView;Landroid/widget/FrameLayout;Landroid/view/ViewStub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lzqk;->b:Lme/tango/widget/ProgressButton;

    iput-object p3, p0, Lzqk;->c:Landroid/view/View;

    iput-object p4, p0, Lzqk;->d:Landroidx/constraintlayout/widget/Group;

    iput-object p5, p0, Lzqk;->e:Lme/tango/widget/ProgressButton;

    iput-object p6, p0, Lzqk;->f:Lme/tango/permissions/notification/presentation/view/PermissionView;

    iput-object p7, p0, Lzqk;->g:Landroid/widget/FrameLayout;

    iput-object p8, p0, Lzqk;->h:Landroid/view/ViewStub;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lzqk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

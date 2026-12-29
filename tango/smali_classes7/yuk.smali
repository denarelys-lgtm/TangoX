.class public final Lyuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/view/View;

.field public final d:Lme/tango/widget/wheel/WheelView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lme/tango/widget/wheel/WheelView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyuk;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lyuk;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    iput-object p2, p0, Lyuk;->c:Landroid/view/View;

    .line 20
    iput-object p3, p0, Lyuk;->e:Landroid/view/View;

    .line 21
    iput-object p4, p0, Lyuk;->f:Landroid/view/View;

    .line 22
    iput-object p5, p0, Lyuk;->d:Lme/tango/widget/wheel/WheelView;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lme/tango/widget/wheel/WheelView;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyuk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyuk;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lyuk;->c:Landroid/view/View;

    iput-object p3, p0, Lyuk;->d:Lme/tango/widget/wheel/WheelView;

    iput-object p4, p0, Lyuk;->e:Landroid/view/View;

    iput-object p5, p0, Lyuk;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lyuk;->a:I

    iget-object p0, p0, Lyuk;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

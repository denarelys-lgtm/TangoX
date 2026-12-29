.class public final Loxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/appcompat/widget/AppCompatImageView;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Landroid/widget/RadioGroup;

.field public final e:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RadioGroup;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Loxk;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p3, p0, Loxk;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Loxk;->d:Landroid/widget/RadioGroup;

    iput-object p5, p0, Loxk;->e:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Loxk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

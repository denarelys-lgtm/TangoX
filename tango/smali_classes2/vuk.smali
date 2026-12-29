.class public final Lvuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatSeekBar;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvuk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lvuk;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lvuk;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lvuk;->d:Landroidx/appcompat/widget/AppCompatSeekBar;

    iput-object p5, p0, Lvuk;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lvuk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

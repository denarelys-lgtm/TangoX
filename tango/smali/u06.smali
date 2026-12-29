.class public final Lu06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu06;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lu06;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lu06;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lu06;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lu06;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lu06;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lu06;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

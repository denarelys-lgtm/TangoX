.class public final Ljkp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/RadioButton;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/ImageView;Landroid/widget/RadioButton;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Ljkp;->b:Landroid/widget/TextView;

    iput-object p3, p0, Ljkp;->c:Landroid/widget/TextView;

    iput-object p4, p0, Ljkp;->d:Landroid/widget/TextView;

    iput-object p5, p0, Ljkp;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p6, p0, Ljkp;->f:Landroid/widget/ImageView;

    iput-object p7, p0, Ljkp;->g:Landroid/widget/RadioButton;

    iput-object p8, p0, Ljkp;->h:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ljkp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

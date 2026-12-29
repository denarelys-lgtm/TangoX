.class public final Ldeh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;

.field public final b:Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatSeekBar;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldeh;->a:Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;

    iput-object p2, p0, Ldeh;->b:Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;

    iput-object p3, p0, Ldeh;->c:Landroid/widget/TextView;

    iput-object p4, p0, Ldeh;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Ldeh;->e:Landroid/widget/TextView;

    iput-object p6, p0, Ldeh;->f:Landroidx/appcompat/widget/AppCompatSeekBar;

    iput-object p7, p0, Ldeh;->g:Landroid/widget/TextView;

    iput-object p8, p0, Ldeh;->h:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ldeh;->a:Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;

    return-object p0
.end method

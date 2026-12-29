.class public final Ligp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Lme/tango/android/widget/BlockableConstraintLayout;

.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Landroidx/appcompat/widget/AppCompatTextView;

.field public final d:Landroidx/appcompat/widget/AppCompatTextView;

.field public final e:Landroid/widget/RadioButton;


# direct methods
.method public constructor <init>(Lme/tango/android/widget/BlockableConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/RadioButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligp;->a:Lme/tango/android/widget/BlockableConstraintLayout;

    iput-object p2, p0, Ligp;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Ligp;->c:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p4, p0, Ligp;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p5, p0, Ligp;->e:Landroid/widget/RadioButton;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ligp;->a:Lme/tango/android/widget/BlockableConstraintLayout;

    return-object p0
.end method

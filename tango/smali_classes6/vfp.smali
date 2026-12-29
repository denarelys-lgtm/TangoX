.class public final Lvfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvfp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lvfp;->e:Landroid/view/View;

    iput-object p3, p0, Lvfp;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lvfp;->d:Landroid/widget/TextView;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvfp;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lvfp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    iput-object p2, p0, Lvfp;->c:Landroid/widget/TextView;

    .line 18
    iput-object p3, p0, Lvfp;->d:Landroid/widget/TextView;

    .line 19
    iput-object p4, p0, Lvfp;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lvfp;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvfp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvfp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

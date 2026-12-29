.class public final Lbre0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 15
    iput p5, p0, Lbre0;->a:I

    iput-object p1, p0, Lbre0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lbre0;->b:Landroid/view/View;

    iput-object p3, p0, Lbre0;->e:Landroid/view/View;

    iput-object p4, p0, Lbre0;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lbre0;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lbre0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    iput-object p2, p0, Lbre0;->e:Landroid/view/View;

    .line 19
    iput-object p3, p0, Lbre0;->b:Landroid/view/View;

    .line 20
    iput-object p4, p0, Lbre0;->c:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;Landroid/widget/TextView;Landroid/widget/EditText;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbre0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbre0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lbre0;->b:Landroid/view/View;

    iput-object p3, p0, Lbre0;->c:Landroid/view/View;

    iput-object p4, p0, Lbre0;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lbre0;->a:I

    iget-object p0, p0, Lbre0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    check-cast p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    :pswitch_1
    return-object p0

    :pswitch_2
    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/banuba/sdk/core/ui/widget/EditorSearchView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

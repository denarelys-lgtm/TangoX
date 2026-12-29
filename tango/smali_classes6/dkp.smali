.class public final Ldkp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/view/View;

.field public final i:Landroid/view/ViewGroup;

.field public final j:Landroid/view/ViewGroup;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public final o:Landroid/view/View;

.field public final p:Landroid/view/View;

.field public final q:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lme/tango/widget/text/RibbonTitleView;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldkp;->a:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Ldkp;->i:Landroid/view/ViewGroup;

    .line 45
    iput-object p2, p0, Ldkp;->j:Landroid/view/ViewGroup;

    .line 46
    iput-object p3, p0, Ldkp;->k:Landroid/view/View;

    .line 47
    iput-object p4, p0, Ldkp;->b:Landroid/widget/ImageView;

    .line 48
    iput-object p5, p0, Ldkp;->c:Landroid/widget/TextView;

    .line 49
    iput-object p6, p0, Ldkp;->d:Landroid/widget/TextView;

    .line 50
    iput-object p7, p0, Ldkp;->e:Landroid/widget/TextView;

    .line 51
    iput-object p8, p0, Ldkp;->f:Landroid/widget/TextView;

    .line 52
    iput-object p9, p0, Ldkp;->g:Landroid/widget/TextView;

    .line 53
    iput-object p10, p0, Ldkp;->l:Landroid/view/View;

    .line 54
    iput-object p11, p0, Ldkp;->m:Landroid/view/View;

    .line 55
    iput-object p12, p0, Ldkp;->n:Landroid/view/View;

    .line 56
    iput-object p13, p0, Ldkp;->o:Landroid/view/View;

    .line 57
    iput-object p14, p0, Ldkp;->p:Landroid/view/View;

    move-object/from16 p1, p15

    .line 58
    iput-object p1, p0, Ldkp;->q:Landroid/widget/ImageView;

    move-object/from16 p1, p16

    .line 59
    iput-object p1, p0, Ldkp;->h:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldkp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkp;->i:Landroid/view/ViewGroup;

    iput-object p2, p0, Ldkp;->k:Landroid/view/View;

    iput-object p3, p0, Ldkp;->c:Landroid/widget/TextView;

    iput-object p4, p0, Ldkp;->h:Landroid/view/View;

    iput-object p5, p0, Ldkp;->d:Landroid/widget/TextView;

    iput-object p6, p0, Ldkp;->e:Landroid/widget/TextView;

    iput-object p7, p0, Ldkp;->b:Landroid/widget/ImageView;

    iput-object p8, p0, Ldkp;->n:Landroid/view/View;

    iput-object p9, p0, Ldkp;->o:Landroid/view/View;

    iput-object p10, p0, Ldkp;->f:Landroid/widget/TextView;

    iput-object p11, p0, Ldkp;->p:Landroid/view/View;

    iput-object p12, p0, Ldkp;->j:Landroid/view/ViewGroup;

    iput-object p13, p0, Ldkp;->q:Landroid/widget/ImageView;

    iput-object p14, p0, Ldkp;->g:Landroid/widget/TextView;

    move-object/from16 p1, p15

    iput-object p1, p0, Ldkp;->l:Landroid/view/View;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldkp;->m:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Ldkp;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldkp;->i:Landroid/view/ViewGroup;

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ldkp;->i:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

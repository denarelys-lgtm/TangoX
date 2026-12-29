.class public final Lfsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final c:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final d:Landroidx/appcompat/widget/AppCompatButton;

.field public final e:Landroidx/appcompat/widget/AppCompatButton;

.field public final f:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final g:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public final h:Landroidx/appcompat/widget/AppCompatTextView;

.field public final i:Landroid/view/SurfaceView;

.field public final j:Lcom/banuba/sdk/veui/ui/widget/BoardView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/AppCompatSeekBar;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/SurfaceView;Lcom/banuba/sdk/veui/ui/widget/BoardView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lfsk;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p3, p0, Lfsk;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p4, p0, Lfsk;->d:Landroidx/appcompat/widget/AppCompatButton;

    iput-object p5, p0, Lfsk;->e:Landroidx/appcompat/widget/AppCompatButton;

    iput-object p6, p0, Lfsk;->f:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p7, p0, Lfsk;->g:Landroidx/appcompat/widget/AppCompatSeekBar;

    iput-object p8, p0, Lfsk;->h:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p9, p0, Lfsk;->i:Landroid/view/SurfaceView;

    iput-object p10, p0, Lfsk;->j:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lfsk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

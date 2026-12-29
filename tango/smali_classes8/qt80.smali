.class public final Lqt80;
.super Ldc90;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final g:Landroidx/compose/ui/platform/ComposeView;

.field public final h:Lj5r;

.field public final i:Ll1z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i2:Lg5b0;

    const-string v2, "StoryHighlightsViewHolder"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqt80;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;Lj5r;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lqt80;->g:Landroidx/compose/ui/platform/ComposeView;

    iput-object p2, p0, Lqt80;->h:Lj5r;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Lqt80;->i:Ll1z;

    new-instance p2, Lqj1;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lqj1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    const/4 v0, -0x2

    invoke-direct {p0, p2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lkld;->v:Lkld;

    invoke-virtual {p1, p0}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    return-void
.end method

.class public final Lvb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqef;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvb4;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lvb4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvb4;->d:Ljava/lang/Object;

    iput p3, p0, Lvb4;->b:I

    return-void
.end method

.method public constructor <init>(Lwb4;Landroid/graphics/Rect;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvb4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvb4;->c:Ljava/lang/Object;

    iput p3, p0, Lvb4;->b:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lvb4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget v0, p0, Lvb4;->a:I

    iget v1, p0, Lvb4;->b:I

    iget-object v2, p0, Lvb4;->d:Ljava/lang/Object;

    iget-object v3, p0, Lvb4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    check-cast v2, Lqef;

    iget-object p0, v2, Lqef;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr v1, p0

    div-int/lit8 v1, v1, 0x2

    int-to-float p0, v1

    sub-float/2addr v0, p0

    invoke-virtual {v3, v0}, Landroid/view/View;->setX(F)V

    const/4 p0, 0x1

    return p0

    :pswitch_0
    check-cast v2, Lwb4;

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v3}, Lwb4;->d(ILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

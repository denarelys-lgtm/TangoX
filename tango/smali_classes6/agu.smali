.class public final Lagu;
.super Lcom/facebook/drawee/controller/BaseControllerListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(IILandroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput p1, p0, Lagu;->a:I

    iput p2, p0, Lagu;->b:I

    iput-object p3, p0, Lagu;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lcom/facebook/imagepipeline/image/ImageInfo;

    iget p1, p0, Lagu;->a:I

    iget p2, p0, Lagu;->b:I

    if-ne p1, p2, :cond_0

    new-instance p1, Lzfu;

    iget-object p2, p0, Lagu;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p1, p0, p2}, Lzfu;-><init>(Lagu;Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

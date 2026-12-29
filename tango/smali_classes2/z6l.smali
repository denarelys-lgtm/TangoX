.class public final Lz6l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Lcom/facebook/imagepipeline/request/Postprocessor;

.field public final synthetic f:Landroid/graphics/drawable/Drawable;

.field public final synthetic g:Landroid/graphics/drawable/Drawable;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lcom/facebook/drawee/controller/ControllerListener;

.field public final synthetic m:Lcom/facebook/imagepipeline/listener/RequestListener;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/net/Uri;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/net/Uri;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6l;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p2, p0, Lz6l;->b:Landroid/net/Uri;

    iput-object p3, p0, Lz6l;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p4, p0, Lz6l;->d:Landroid/net/Uri;

    iput-object p5, p0, Lz6l;->e:Lcom/facebook/imagepipeline/request/Postprocessor;

    iput-object p6, p0, Lz6l;->f:Landroid/graphics/drawable/Drawable;

    iput-object p7, p0, Lz6l;->g:Landroid/graphics/drawable/Drawable;

    iput-boolean p8, p0, Lz6l;->h:Z

    iput-boolean p9, p0, Lz6l;->i:Z

    iput-object p10, p0, Lz6l;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lz6l;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lz6l;->l:Lcom/facebook/drawee/controller/ControllerListener;

    iput-object p13, p0, Lz6l;->m:Lcom/facebook/imagepipeline/listener/RequestListener;

    iput-boolean p14, p0, Lz6l;->n:Z

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 14

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v2, Landroid/util/Size;

    iget-object v0, p0, Lz6l;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v12, p0, Lz6l;->m:Lcom/facebook/imagepipeline/listener/RequestListener;

    iget-boolean v13, p0, Lz6l;->n:Z

    iget-object v0, p0, Lz6l;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lz6l;->b:Landroid/net/Uri;

    iget-object v3, p0, Lz6l;->d:Landroid/net/Uri;

    iget-object v4, p0, Lz6l;->e:Lcom/facebook/imagepipeline/request/Postprocessor;

    iget-object v5, p0, Lz6l;->f:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, Lz6l;->g:Landroid/graphics/drawable/Drawable;

    iget-boolean v7, p0, Lz6l;->h:Z

    iget-boolean v8, p0, Lz6l;->i:Z

    iget-object v9, p0, Lz6l;->j:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lz6l;->k:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Lz6l;->l:Lcom/facebook/drawee/controller/ControllerListener;

    invoke-static/range {v0 .. v13}, Lc7l;->h(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/net/Uri;Landroid/util/Size;Landroid/net/Uri;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;Z)V

    return-void
.end method

.class public Ldle0;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final g:Le10;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public final i:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Le10;Lkotlin/jvm/functions/Function1;Lz0;)V
    .locals 1

    iget-object v0, p1, Le10;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ldle0;->g:Le10;

    iput-object p2, p0, Ldle0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ldle0;->i:Lkotlin/jvm/functions/Function2;

    new-instance p0, Lhp7;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lhp7;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lnoe0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldle0;->g:Le10;

    iget-object v3, v2, Le10;->e:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, v2, Le10;->c:Landroid/view/ViewGroup;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, v1, Lnoe0;->c:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Le10;->b:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v8, v1, Lnoe0;->e:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0xffe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v2, v2, Le10;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageView;

    iget-boolean v3, v1, Lnoe0;->f:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v6, 0x8

    :goto_0
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lswz;

    const/16 v3, 0x19

    invoke-direct {v2, v3, v0, v1}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Ld86;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0, v1}, Ld86;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Ldle0;->g:Le10;

    iget-object p0, p0, Le10;->d:Landroid/view/View;

    check-cast p0, Landroidx/media3/ui/PlayerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerView;->setVisibility(I)V

    return-void
.end method

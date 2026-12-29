.class public final Le1w;
.super Lrar;
.source "SourceFile"


# static fields
.field public static final j:Lqit;


# instance fields
.field public final i:Landroid/view/LayoutInflater;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqit;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    sput-object v0, Le1w;->j:Lqit;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 1

    sget-object v0, Le1w;->j:Lqit;

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Le1w;->i:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 12

    check-cast p1, Ld1w;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf1w;

    iget-object v0, p1, Ld1w;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lf1w;->a:Lc1w;

    iget-object v1, v1, Lc1w;->b:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0xffe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v0, p1, Ld1w;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lf1w;->a:Lc1w;

    iget-object v2, v1, Lc1w;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Ld1w;->i:Landroid/widget/TextView;

    iget-object v1, v1, Lc1w;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    new-instance v0, Lahh;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lahh;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 2

    new-instance p2, Ld1w;

    const v0, 0x7f0e048d

    const/4 v1, 0x0

    iget-object p0, p0, Le1w;->i:Landroid/view/LayoutInflater;

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Ld1w;-><init>(Landroid/view/View;)V

    return-object p2
.end method

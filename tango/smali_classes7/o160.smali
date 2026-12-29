.class public final Lo160;
.super Lrar;
.source "SourceFile"


# static fields
.field public static final j:Lyg40;


# instance fields
.field public final i:Lyzw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyg40;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    sput-object v0, Lo160;->j:Lyg40;

    return-void
.end method

.method public constructor <init>(Lyzw;)V
    .locals 1

    sget-object v0, Lo160;->j:Lyg40;

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lo160;->i:Lyzw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    .line 43
    check-cast p1, Lm160;

    invoke-virtual {p0, p1, p2}, Lo160;->r(Lm160;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lm160;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lo160;->r(Lm160;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Ln160;

    if-eqz v0, :cond_1

    check-cast p3, Ln160;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_2

    invoke-virtual {p0, p1, p2}, Lo160;->r(Lm160;I)V

    return-void

    :cond_2
    iget-boolean p0, p3, Ln160;->a:Z

    iget-object p1, p1, Lwi4;->g:Lbpe0;

    check-cast p1, Ligp;

    iget-object p1, p1, Ligp;->e:Landroid/widget/RadioButton;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 0

    new-instance p2, Lm160;

    iget-object p0, p0, Lo160;->i:Lyzw;

    invoke-direct {p2, p1, p0}, Lm160;-><init>(Landroid/view/ViewGroup;Lyzw;)V

    return-object p2
.end method

.method public final r(Lm160;I)V
    .locals 13

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo58;

    iget-object p2, p1, Lwi4;->g:Lbpe0;

    check-cast p2, Ligp;

    iget-object v0, p2, Ligp;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lo58;->b:Ljava/lang/String;

    iget-object v12, p2, Ligp;->a:Lme/tango/android/widget/BlockableConstraintLayout;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f080281

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v10, 0x0

    const/16 v11, 0xffa

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v0, p2, Ligp;->c:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lo58;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, Lo58;->f:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p2, Ligp;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lo58;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Ligp;->e:Landroid/widget/RadioButton;

    iget-boolean v0, p0, Lo58;->e:Z

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p2, Lswz;

    const/16 v0, 0x8

    invoke-direct {p2, v0, p1, p0}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x1

    iput-boolean p0, v12, Lme/tango/android/widget/BlockableConstraintLayout;->a:Z

    return-void
.end method

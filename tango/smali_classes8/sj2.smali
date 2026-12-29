.class public final Lsj2;
.super Lrwy;
.source "SourceFile"


# static fields
.field public static final r:Lod00;


# instance fields
.field public m:Lkotlin/jvm/functions/Function1;

.field public n:Lkotlin/jvm/functions/Function1;

.field public o:Lkotlin/jvm/functions/Function2;

.field public p:Lkotlin/jvm/functions/Function1;

.field public q:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lod00;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lod00;-><init>(I)V

    sput-object v0, Lsj2;->r:Lod00;

    return-void
.end method


# virtual methods
.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    .line 78
    check-cast p1, Lhj2;

    invoke-virtual {p0, p1, p2}, Lsj2;->x(Lhj2;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lhj2;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Llvs;

    if-eqz v0, :cond_0

    check-cast p3, Llvs;

    iget-object p0, p3, Llvs;->i:Ljvs;

    invoke-virtual {p1, p0}, Lhj2;->i(Ljvs;)V

    invoke-virtual {p1, p0}, Lhj2;->b(Ljvs;)V

    invoke-virtual {p1, p0}, Lhj2;->h(Ljvs;)V

    invoke-virtual {p1, p0}, Lhj2;->c(Ljvs;)V

    invoke-virtual {p1, p0}, Lhj2;->k(Ljvs;)V

    invoke-virtual {p1, p0}, Lhj2;->a(Ljvs;)V

    return-void

    :cond_0
    instance-of v0, p3, Lkvs;

    if-eqz v0, :cond_1

    check-cast p3, Lkvs;

    iget-object p0, p3, Lkvs;->i:Ljvs;

    invoke-virtual {p1, p0}, Lhj2;->i(Ljvs;)V

    invoke-virtual {p1, p0}, Lhj2;->b(Ljvs;)V

    invoke-virtual {p1, p0}, Lhj2;->c(Ljvs;)V

    invoke-virtual {p1, p0}, Lhj2;->k(Ljvs;)V

    invoke-virtual {p1, p0}, Lhj2;->a(Ljvs;)V

    return-void

    :cond_1
    instance-of v0, p3, Lmvs;

    if-eqz v0, :cond_2

    check-cast p3, Lmvs;

    iget-object p0, p3, Lmvs;->i:Ljvs;

    invoke-virtual {p1, p0}, Lhj2;->j(Ljvs;)V

    invoke-virtual {p1, p0}, Lhj2;->a(Ljvs;)V

    return-void

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {p0, p1, p2}, Lsj2;->x(Lhj2;I)V

    :cond_3
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 20

    move-object/from16 v0, p0

    sget v1, Lhj2;->n:I

    iget-object v4, v0, Lsj2;->m:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lsj2;->n:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lsj2;->o:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lsj2;->p:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lsj2;->q:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0e0063

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0, v2, v1}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b021c

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0b021e

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    if-eqz v12, :cond_0

    const v1, 0x7f0b0221

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-eqz v13, :cond_0

    const v1, 0x7f0b0222

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0b035c

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v15, :cond_0

    const v1, 0x7f0b0b70

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lme/tango/widget/text/CountdownTextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0b0be0

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    const v1, 0x7f0b0d6a

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-eqz v17, :cond_0

    const v1, 0x7f0b0d6b

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0b11f0

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lme/tango/tango_cards/view/StepperView;

    if-eqz v19, :cond_0

    new-instance v3, Ltj2;

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v9, v3

    invoke-direct/range {v9 .. v19}, Ltj2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Lme/tango/widget/text/CountdownTextView;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Landroid/widget/TextView;Lme/tango/tango_cards/view/StepperView;)V

    new-instance v2, Lhj2;

    invoke-direct/range {v2 .. v8}, Lhj2;-><init>(Ltj2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x(Lhj2;I)V
    .locals 11

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvs;

    invoke-virtual {p1, p0}, Lhj2;->i(Ljvs;)V

    iget-object p2, p1, Lhj2;->g:Ltj2;

    iget-object v0, p2, Ltj2;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p2, Ltj2;->c:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, p2, Ltj2;->i:Ljava/lang/Object;

    check-cast v2, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v4, p0, Ljvs;->g:Ls76;

    if-eqz v4, :cond_0

    iget-object v4, v4, Ls76;->b:Lrk2;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lrk2;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz p0, :cond_1

    iget-object v5, p0, Ljvs;->g:Ls76;

    if-eqz v5, :cond_1

    iget-object v5, v5, Ls76;->b:Lrk2;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lrk2;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x40

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    move v9, v8

    goto :goto_3

    :cond_3
    :goto_2
    move v9, v7

    :goto_3
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    move v10, v8

    goto :goto_5

    :cond_5
    :goto_4
    move v10, v7

    :goto_5
    if-nez v9, :cond_6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    if-nez v9, :cond_7

    if-nez v10, :cond_7

    const/16 v4, 0x20

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    if-nez v10, :cond_8

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lzif0;

    if-eqz p0, :cond_9

    iget-object v5, p0, Ljvs;->g:Ls76;

    if-eqz v5, :cond_9

    iget-object v5, v5, Ls76;->b:Lrk2;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lrk2;->d:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v5, v3

    :goto_6
    if-eqz p0, :cond_a

    iget-object v6, p0, Ljvs;->g:Ls76;

    if-eqz v6, :cond_a

    iget-object v6, v6, Ls76;->b:Lrk2;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lrk2;->e:Le6f0;

    goto :goto_7

    :cond_a
    move-object v6, v3

    :goto_7
    const/4 v9, 0x4

    invoke-direct {v4, v5, v6, v9}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    sget-object v5, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {v2, v4}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    const/4 v4, 0x2

    new-array v5, v4, [Landroid/view/View;

    aput-object v2, v5, v8

    aput-object v0, v5, v7

    :goto_8
    if-ge v8, v4, :cond_b

    aget-object v0, v5, v8

    new-instance v2, Lgj2;

    invoke-direct {v2, p1, p0, v9}, Lgj2;-><init>(Lhj2;Ljvs;I)V

    invoke-static {v0, v2}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_b
    if-eqz p0, :cond_c

    iget-object v0, p0, Ljvs;->g:Ls76;

    if-eqz v0, :cond_c

    iget-object v0, v0, Ls76;->d:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llau;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v0, v2}, Lt8b;->v(Llau;I)Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-static {v1, v3}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lhj2;->b(Ljvs;)V

    invoke-virtual {p1, p0}, Lhj2;->h(Ljvs;)V

    invoke-virtual {p1, p0}, Lhj2;->c(Ljvs;)V

    iget-object p2, p2, Ltj2;->k:Landroid/view/View;

    check-cast p2, Lme/tango/tango_cards/view/StepperView;

    iget-object v0, p1, Lhj2;->m:Ljava/text/DecimalFormat;

    invoke-virtual {p2, v0}, Lme/tango/tango_cards/view/StepperView;->setFormatter(Ljava/text/NumberFormat;)V

    invoke-virtual {p1, p0}, Lhj2;->k(Ljvs;)V

    invoke-virtual {p1, p0}, Lhj2;->a(Ljvs;)V

    return-void
.end method

.class public final Lg65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh65;


# direct methods
.method public synthetic constructor <init>(Lh65;I)V
    .locals 0

    iput p2, p0, Lg65;->a:I

    iput-object p1, p0, Lg65;->b:Lh65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lg65;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lg65;->b:Lh65;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyml;

    iget-boolean p0, v2, Lh65;->w:Z

    if-nez p0, :cond_0

    iget-boolean p0, v2, Lh65;->y:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lh65;->n:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    iget-boolean p2, p1, Lyml;->a:Z

    invoke-static {p0, p2}, Lopa0;->E(Landroid/view/View;Z)V

    :cond_0
    iget-boolean p0, p1, Lyml;->a:Z

    xor-int/2addr p0, v1

    iput-boolean p0, v2, Lh65;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v2, Lh65;->c:Lkpq;

    iget-object v3, v2, Lh65;->f:Lkpq;

    instance-of v4, p2, Lf65;

    if-eqz v4, :cond_1

    move-object v4, p2

    check-cast v4, Lf65;

    iget v5, v4, Lf65;->v:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1

    sub-int/2addr v5, v6

    iput v5, v4, Lf65;->v:I

    goto :goto_0

    :cond_1
    new-instance v4, Lf65;

    invoke-direct {v4, p0, p2}, Lf65;-><init>(Lg65;Lmy9;)V

    :goto_0
    iget-object p0, v4, Lf65;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v4, Lf65;->v:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v1, :cond_4

    if-eq v5, v8, :cond_3

    if-ne v5, v7, :cond_2

    iget p1, v4, Lf65;->A:I

    iget p2, v4, Lf65;->z:I

    iget-object v3, v4, Lf65;->x:Lvx80;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    move-object p2, v6

    goto/16 :goto_f

    :cond_3
    iget-boolean p1, v4, Lf65;->B:Z

    iget v5, v4, Lf65;->y:I

    iget-object v8, v4, Lf65;->x:Lvx80;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget p1, v4, Lf65;->y:I

    iget-object v5, v4, Lf65;->x:Lvx80;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v5

    move v5, p1

    move-object p1, v12

    goto :goto_2

    :cond_5
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lvx80;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxp0;

    iget-object v5, p1, Lvx80;->f:Ljava/lang/String;

    iput-object p1, v4, Lf65;->x:Lvx80;

    iput v9, v4, Lf65;->y:I

    iput v1, v4, Lf65;->v:I

    invoke-virtual {p0, v5, v4}, Lxp0;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    goto/16 :goto_f

    :cond_6
    move v5, v9

    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v10, p1, Lvx80;->x:Ljava/util/List;

    const-string v11, "ai-creator"

    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v10, v2, Lh65;->g:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp7d;

    iput-object p1, v4, Lf65;->x:Lvx80;

    iput v5, v4, Lf65;->y:I

    iput-boolean p0, v4, Lf65;->B:Z

    iput v8, v4, Lf65;->v:I

    invoke-virtual {v10, v4}, Lp7d;->e(Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, p2, :cond_7

    goto/16 :goto_f

    :cond_7
    move-object v12, p1

    move p1, p0

    move-object p0, v8

    move-object v8, v12

    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    move p0, v1

    goto :goto_4

    :cond_8
    move p0, p1

    move-object p1, v8

    :cond_9
    move-object v8, p1

    move p1, p0

    move p0, v9

    :goto_4
    if-eqz p1, :cond_a

    if-nez p0, :cond_a

    move v10, v1

    goto :goto_5

    :cond_a
    move v10, v9

    :goto_5
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxp0;

    iget-object v11, v8, Lvx80;->f:Ljava/lang/String;

    iput-object v8, v4, Lf65;->x:Lvx80;

    iput v5, v4, Lf65;->y:I

    iput-boolean p1, v4, Lf65;->B:Z

    iput p0, v4, Lf65;->z:I

    iput v10, v4, Lf65;->A:I

    iput v7, v4, Lf65;->v:I

    invoke-virtual {v3, v11, v4}, Lxp0;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_b

    goto/16 :goto_f

    :cond_b
    move p2, p0

    move-object p0, p1

    move-object v3, v8

    move p1, v10

    :goto_6
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_c

    iget-object v4, v2, Lh65;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_c

    iget-object v5, v2, Lh65;->h:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgts;

    invoke-static {v5, p0, p0}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    if-eqz p1, :cond_d

    move p0, v1

    goto :goto_7

    :cond_d
    move p0, v9

    :goto_7
    iput-boolean p0, v2, Lh65;->w:Z

    if-eqz p2, :cond_e

    move p0, v1

    goto :goto_8

    :cond_e
    move p0, v9

    :goto_8
    iput-boolean p0, v2, Lh65;->x:Z

    iget-object p0, v2, Lh65;->u:Landroid/view/View;

    if-eqz p0, :cond_10

    if-eqz p2, :cond_f

    move p2, v1

    goto :goto_9

    :cond_f
    move p2, v9

    :goto_9
    invoke-static {p0, p2}, Lopa0;->C(Landroid/view/View;Z)V

    :cond_10
    iget-object p0, v2, Lh65;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_12

    if-eqz p1, :cond_11

    move p2, v1

    goto :goto_a

    :cond_11
    move p2, v9

    :goto_a
    invoke-static {p0, p2}, Lopa0;->C(Landroid/view/View;Z)V

    :cond_12
    iget-object p0, v2, Lh65;->n:Landroid/widget/TextView;

    if-eqz p0, :cond_14

    if-nez p1, :cond_13

    iget-boolean p2, v2, Lh65;->y:Z

    if-nez p2, :cond_13

    move p2, v1

    goto :goto_b

    :cond_13
    move p2, v9

    :goto_b
    invoke-static {p0, p2}, Lopa0;->E(Landroid/view/View;Z)V

    :cond_14
    iget-object p0, v2, Lh65;->t:Landroid/view/View;

    if-eqz p0, :cond_16

    if-eqz p1, :cond_15

    goto :goto_c

    :cond_15
    move v1, v9

    :goto_c
    invoke-static {p0, v1}, Lopa0;->C(Landroid/view/View;Z)V

    :cond_16
    iget-object p0, v2, Lh65;->d:Lkpq;

    iget-object p1, v3, Lvx80;->r:Lgi90;

    iget-boolean p1, p1, Lgi90;->f:Z

    if-nez p1, :cond_17

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leor;

    check-cast p1, Lfor;

    iget-object p1, p1, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "live.stream.chat.viewer.input.field.on.stream.enabled"

    invoke-interface {p1, p2, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_18

    :cond_17
    iget-object p1, v3, Lvx80;->r:Lgi90;

    iget-boolean p1, p1, Lgi90;->f:Z

    if-eqz p1, :cond_19

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leor;

    check-cast p0, Lfor;

    invoke-virtual {p0}, Lfor;->d()Z

    move-result p0

    if-eqz p0, :cond_19

    :cond_18
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld65;

    iget-object p0, p0, Ld65;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p1, 0x8

    invoke-static {p1, p0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p0

    goto :goto_d

    :cond_19
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld65;

    iget-object p0, p0, Ld65;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p1, 0x48

    invoke-static {p1, p0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p0

    :goto_d
    iget-object p1, v2, Lh65;->k:Landroid/view/View;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_1a

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_e

    :cond_1a
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    :goto_e
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

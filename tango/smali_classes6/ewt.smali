.class public final Lewt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfwt;


# direct methods
.method public synthetic constructor <init>(Lfwt;I)V
    .locals 0

    iput p2, p0, Lewt;->a:I

    iput-object p1, p0, Lewt;->b:Lfwt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget p2, p0, Lewt;->a:I

    iget-object p0, p0, Lewt;->b:Lfwt;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0}, Lfwt;->D2()Lcce;

    move-result-object p1

    iget-object p2, p0, Lfwt;->U0:Lbwt;

    iget-object v1, p2, Lbwt;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcce;->e(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0}, Lfwt;->D2()Lcce;

    move-result-object v1

    iget-object p2, p2, Lbwt;->a:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcce;->f(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lfwt;->R0:Lfo;

    const/4 v3, 0x1

    const v4, 0x7f060134

    if-eqz p1, :cond_1

    iget-object v5, v2, Lfo;->a:Ljk40;

    const v6, 0x7f1407f8

    invoke-interface {v5, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f080684

    invoke-interface {v5, v7}, Ljk40;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-interface {v5, v4}, Ljk40;->j(I)I

    move-result v5

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    invoke-virtual {v7, v8, v8, v5, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v9, "  "

    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v9, Lun6;

    invoke-direct {v9, v7}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v7, 0x11

    invoke-virtual {v5, v9, v8, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_0
    move-object v9, v5

    goto :goto_1

    :cond_1
    iget-object v5, v2, Lfo;->a:Ljk40;

    const v6, 0x7f1400bf

    invoke-interface {v5, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_1
    iget-object v2, v2, Lfo;->a:Ljk40;

    invoke-interface {v2, v4}, Ljk40;->j(I)I

    move-result v2

    if-eqz p1, :cond_2

    const v4, 0x7f080e2e

    goto :goto_2

    :cond_2
    const v4, 0x7f080e29

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lfwt;->D2()Lcce;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcce;->b(Ljava/lang/String;)Z

    move-result p1

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lfwt;->D2()Lcce;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcce;->a(Ljava/lang/String;)Z

    move-result p1

    :goto_3
    new-instance v6, Lqfk;

    xor-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lqfk;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object p1, p0, Lfwt;->W0:Lg5b0;

    iget-object p2, p0, Lfwt;->V0:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateFollowState() -> followButtonModel:  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, p2, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lfwt;->X0:Lef80;

    :cond_5
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcwt;

    const/16 v1, 0x17

    invoke-static {p1, v0, v6, v0, v1}, Lcwt;->a(Lcwt;Ljava/lang/String;Lqfk;Ljava/lang/String;I)Lcwt;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Led10;

    iget-object p0, p0, Lfwt;->X0:Lef80;

    :cond_6
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcwt;

    iget-object v2, p1, Led10;->b:Ljava/lang/String;

    iget-object v3, p1, Led10;->f:Lkd10;

    iget-object v3, v3, Lkd10;->c:Ljava/lang/String;

    const/16 v4, 0xd

    invoke-static {v1, v2, v0, v3, v4}, Lcwt;->a(Lcwt;Ljava/lang/String;Lqfk;Ljava/lang/String;I)Lcwt;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

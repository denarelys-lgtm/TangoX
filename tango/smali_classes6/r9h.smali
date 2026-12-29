.class public final Lr9h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lr9h;->a:I

    iput-object p2, p0, Lr9h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr9h;->c:Ljava/lang/Object;

    iput-object p4, p0, Lr9h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget v0, p0, Lr9h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr9h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lyiy;

    iget-object v5, v5, Lyiy;->a:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v3}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    :cond_1
    if-eqz v4, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lr9h;->c:Ljava/lang/Object;

    check-cast p1, Liyk;

    iget-object p1, p1, Liyk;->u:Lme/tango/widget/empty/EmptyView;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v4

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lr9h;->d:Ljava/lang/Object;

    check-cast p0, Lme/tango/android/payment/xbo/SelectOptionsFragment;

    iget-object p0, p0, Lme/tango/android/payment/xbo/SelectOptionsFragment;->R0:Lt460;

    if-nez p0, :cond_4

    const/4 p0, 0x0

    :cond_4
    new-instance p1, Lkc6;

    iget-object v0, p0, Lt460;->k:Ljava/util/List;

    invoke-direct {p1, v0, v1, v3}, Lkc6;-><init>(Ljava/util/List;Ljava/util/ArrayList;I)V

    iput-object v1, p0, Lt460;->k:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyiy;

    iget-object v1, v1, Lyiy;->b:Ljava/lang/String;

    iget-object v2, p0, Lt460;->l:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v4, -0x1

    :goto_3
    iput v4, p0, Lt460;->m:I

    invoke-static {p1, v3}, La0q;->s(Lkng;Z)Lmng;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmng;->c(Landroidx/recyclerview/widget/c;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p0, p0, Lr9h;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p2, p0, Lr9h;->a:I

    packed-switch p2, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p2, p0, Lr9h;->b:Ljava/lang/Object;

    check-cast p2, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;

    iget-object p3, p0, Lr9h;->c:Ljava/lang/Object;

    check-cast p3, Lfdh;

    iget-object p3, p3, Lfdh;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p2, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->m:Z

    iget-object p0, p0, Lr9h;->d:Ljava/lang/Object;

    check-cast p0, Lf10;

    iget-object p3, p0, Lf10;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p3, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p2, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->o:Lfm;

    iget-boolean p2, p2, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->m:Z

    invoke-virtual {p1, p2}, Lr1y;->setEnabled(Z)V

    iget-object p0, p0, Lf10;->w:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

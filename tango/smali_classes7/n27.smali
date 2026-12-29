.class public final Ln27;
.super Lrar;
.source "SourceFile"


# static fields
.field public static final m:Ls44;

.field public static final n:Ls44;


# instance fields
.field public final synthetic i:I

.field public final j:Lv9l;

.field public final k:Lv9l;

.field public final l:Lv9l;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ls44;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    sput-object v0, Ln27;->m:Ls44;

    new-instance v0, Ls44;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    sput-object v0, Ln27;->n:Ls44;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Ln27;->i:I

    new-instance v0, Ls44;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Ln27;->j:Lv9l;

    iput-object p2, p0, Ln27;->k:Lv9l;

    iput-object p3, p0, Ln27;->l:Lv9l;

    return-void
.end method

.method public constructor <init>(Lpk3;Lpk3;Lpk3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln27;->i:I

    .line 25
    sget-object v0, Ln27;->n:Ls44;

    .line 26
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    .line 27
    iput-object p1, p0, Ln27;->j:Lv9l;

    .line 28
    iput-object p2, p0, Ln27;->k:Lv9l;

    .line 29
    iput-object p3, p0, Ln27;->l:Lv9l;

    return-void
.end method

.method public constructor <init>(Lyb1;Lm1c;Lpk3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln27;->i:I

    .line 20
    sget-object v0, Ln27;->m:Ls44;

    .line 21
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    .line 22
    iput-object p1, p0, Ln27;->j:Lv9l;

    .line 23
    iput-object p2, p0, Ln27;->k:Lv9l;

    .line 24
    iput-object p3, p0, Ln27;->l:Lv9l;

    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 2

    iget v0, p0, Ln27;->i:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->getItemViewType(I)I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbgs;

    instance-of p1, p0, Lags;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lzfs;

    if-eqz p0, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return v1

    :pswitch_2
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq27;

    instance-of p1, p0, Lp27;

    if-eqz p1, :cond_2

    const v1, 0x7f0e00ca

    goto :goto_1

    :cond_2
    instance-of p0, p0, Lo27;

    if-eqz p0, :cond_3

    const v1, 0x7f0e00c8

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 12

    iget v0, p0, Ln27;->i:I

    iget-object v1, p0, Ln27;->k:Lv9l;

    iget-object v2, p0, Ln27;->l:Lv9l;

    iget-object v3, p0, Ln27;->j:Lv9l;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbgs;

    instance-of p2, p0, Lags;

    if-eqz p2, :cond_3

    instance-of p2, p1, Lu4z;

    if-eqz p2, :cond_0

    move-object v4, p1

    check-cast v4, Lu4z;

    :cond_0
    if-eqz v4, :cond_c

    check-cast p0, Lags;

    iget-object p1, v4, Lu4z;->g:Lf20;

    iget-object p2, p1, Lf20;->b:Landroid/view/ViewGroup;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p1, Lf20;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Lt4z;

    invoke-direct {v1, v4, p0, v8}, Lt4z;-><init>(Lu4z;Lags;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lf20;->c:Ljava/lang/Object;

    check-cast p2, Landroid/widget/TextView;

    iget-object v1, p0, Lags;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lf20;->e:Ljava/lang/Object;

    check-cast p1, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object p2, p0, Lags;->c:Lzif0;

    sget-object v1, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {p1, p2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object p1, p0, Lags;->d:Ldw;

    sget-object p2, Lxv;->a:Lxv;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0806bb

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lyv;

    if-eqz p1, :cond_2

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0807ee

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance p1, Lt4z;

    invoke-direct {p1, v4, p0, v7}, Lt4z;-><init>(Lu4z;Lags;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_3
    instance-of p2, p0, Lzfs;

    if-eqz p2, :cond_b

    check-cast p1, Lurh;

    check-cast p0, Lzfs;

    iget-object p2, p0, Lzfs;->b:Lqph;

    iget-object v0, p1, Lurh;->g:Lf20;

    iget-object v1, v0, Lf20;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, v0, Lf20;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    iget-object v3, v0, Lf20;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_1

    :cond_4
    move-object v9, v4

    :goto_1
    if-eqz v9, :cond_5

    const/16 v10, 0xff

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_6
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez p2, :cond_7

    const/4 v1, -0x1

    goto :goto_2

    :cond_7
    sget-object v1, Ltrh;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v1, v1, v9

    :goto_2
    if-eq v1, v7, :cond_9

    if-eq v1, v5, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f140e24

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f140dd1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v0, v0, Lf20;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v5, p0, Lzfs;->a:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_a

    move v6, v8

    :cond_a
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lsrh;

    invoke-direct {p2, p1, p0, v8}, Lsrh;-><init>(Lurh;Lzfs;I)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lsrh;

    invoke-direct {p2, p1, p0, v7}, Lsrh;-><init>(Lurh;Lzfs;I)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_b
    invoke-static {}, Ln5h;->c()V

    :cond_c
    :goto_4
    return-void

    :pswitch_0
    check-cast p1, Leqh;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltqh;

    check-cast v3, Lpk3;

    check-cast v2, Lpk3;

    check-cast v1, Lpk3;

    iget-object p1, p1, Leqh;->g:Lx25;

    iget-object p2, p1, Lx25;->c:Landroid/view/View;

    check-cast p2, Lme/tango/widget/empty/EmptyView;

    iget-object p1, p1, Lx25;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x4

    const/4 v10, 0x3

    if-eqz v0, :cond_f

    if-eq v0, v7, :cond_f

    if-eq v0, v5, :cond_e

    if-eq v0, v10, :cond_e

    if-ne v0, v9, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_6

    :cond_e
    :goto_5
    move v6, v8

    :cond_f
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_13

    if-eq p0, v7, :cond_13

    const v0, 0x7f140484

    if-eq p0, v5, :cond_12

    const v2, 0x7f140488

    if-eq p0, v10, :cond_11

    if-ne p0, v9, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140487

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lme/tango/widget/empty/EmptyView;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v4}, Lme/tango/widget/empty/EmptyView;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v4}, Lme/tango/widget/empty/EmptyView;->setPrimaryActionListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lh9;

    const/16 p1, 0xf

    invoke-direct {p0, v1, p1}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p2, p0}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_10
    invoke-static {}, Ln5h;->c()V

    goto :goto_6

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lme/tango/widget/empty/EmptyView;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v4}, Lme/tango/widget/empty/EmptyView;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v4}, Lme/tango/widget/empty/EmptyView;->setPrimaryActionListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lh9;

    const/16 p1, 0xe

    invoke-direct {p0, v1, p1}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p2, p0}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lme/tango/widget/empty/EmptyView;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140472

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lme/tango/widget/empty/EmptyView;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f140482

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    new-instance p0, Lh9;

    const/16 p1, 0xc

    invoke-direct {p0, v3, p1}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p2, p0}, Lme/tango/widget/empty/EmptyView;->setPrimaryActionListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lh9;

    const/16 p1, 0xd

    invoke-direct {p0, v2, p1}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p2, p0}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    :goto_6
    return-void

    :pswitch_1
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq27;

    instance-of p2, p0, Lp27;

    if-eqz p2, :cond_17

    instance-of p2, p1, Lifk;

    if-eqz p2, :cond_17

    check-cast p1, Lifk;

    check-cast p0, Lp27;

    iget-object p2, p0, Lp27;->a:Ljava/lang/Long;

    check-cast v3, Lyb1;

    check-cast v1, Lm1c;

    iget-object p1, p1, Lifk;->g:Lyl7;

    iget-object v0, p1, Lyl7;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v2, p1, Lyl7;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    iget-wide v4, p0, Lp27;->d:J

    iget-boolean v7, p0, Lp27;->b:Z

    if-nez p2, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f141546

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_14
    iget-object v9, p0, Lp27;->c:Ljava/lang/String;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    iget-object v9, p1, Lyl7;->d:Landroid/view/View;

    check-cast v9, Landroid/widget/TextView;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v10, 0x0

    cmp-long v4, v4, v10

    if-lez v4, :cond_16

    if-nez p2, :cond_15

    goto :goto_8

    :cond_15
    move v6, v8

    :cond_16
    :goto_8
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setSelected(Z)V

    new-instance p2, Lknh;

    const/4 v2, 0x5

    invoke-direct {p2, v2, v3, p0}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lhfk;

    invoke-direct {p2, v1, p1, p0}, Lhfk;-><init>(Lm1c;Lyl7;Lp27;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_9

    :cond_17
    instance-of p0, p1, Ll70;

    if-eqz p0, :cond_18

    check-cast p1, Ll70;

    check-cast v2, Lpk3;

    iget-object p0, p1, Ll70;->g:Ltl7;

    iget-object p0, p0, Ltl7;->b:Landroid/widget/FrameLayout;

    new-instance p1, Lh9;

    invoke-direct {p1, v2, v5}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 11

    iget v0, p0, Ln27;->i:I

    const/4 v1, 0x1

    const-string v2, "Missing required view with ID: "

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f0b0058

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    new-instance p2, Lurh;

    const v1, 0x7f0e03a9

    invoke-static {p1, v1, p1, v3}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0174

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    const v0, 0x7f0b13ea

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    new-instance v0, Lf20;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1, v1, v3, v5}, Lf20;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    iget-object p0, p0, Ln27;->l:Lv9l;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-direct {p2, v0, p0}, Lurh;-><init>(Lf20;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p0, "not supported item type"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p2, Lu4z;

    const v1, 0x7f0e03aa

    invoke-static {p1, v1, p1, v3}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_3

    const v0, 0x7f0b0144

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-eqz v8, :cond_3

    const v0, 0x7f0b0c9e

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_3

    new-instance v5, Lf20;

    move-object v6, p1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v10, 0x13

    invoke-direct/range {v5 .. v10}, Lf20;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ln27;->j:Lv9l;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ln27;->k:Lv9l;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-direct {p2, v5, p1, p0}, Lu4z;-><init>(Lf20;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_1
    return-object v4

    :pswitch_0
    sget p0, Leqh;->h:I

    invoke-static {p1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0e00b3

    invoke-virtual {p0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b06b9

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lme/tango/widget/empty/EmptyView;

    if-eqz p2, :cond_4

    new-instance p1, Lx25;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-direct {p1, v1, p2, p0}, Lx25;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v4, Leqh;

    invoke-direct {v4, p1}, Leqh;-><init>(Lx25;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_2
    return-object v4

    :pswitch_1
    const p0, 0x7f0e00ca

    if-ne p2, p0, :cond_6

    new-instance p2, Lifk;

    invoke-static {p1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b07cf

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const p1, 0x7f0b151e

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    new-instance p1, Lyl7;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {p1, v3, v0, v1, p0}, Lyl7;-><init>(ILandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-direct {p2, p1}, Lifk;-><init>(Lyl7;)V

    move-object v4, p2

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance p0, Ll70;

    invoke-static {p1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e00c8

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Ltl7;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1, v3}, Ltl7;-><init>(Landroid/widget/FrameLayout;I)V

    invoke-direct {p0, p2}, Ll70;-><init>(Ltl7;)V

    move-object v4, p0

    goto :goto_3

    :cond_7
    const-string p0, "rootView"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

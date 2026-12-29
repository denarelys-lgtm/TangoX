.class public final Lma4;
.super Lrar;
.source "SourceFile"


# static fields
.field public static final k:Ls44;

.field public static final l:Ls44;

.field public static final m:Lsng;

.field public static final n:Lqit;

.field public static final o:Lyg40;


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ls44;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    sput-object v0, Lma4;->k:Ls44;

    new-instance v0, Ls44;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    sput-object v0, Lma4;->l:Ls44;

    new-instance v0, Lsng;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lsng;-><init>(I)V

    sput-object v0, Lma4;->m:Lsng;

    new-instance v0, Lqit;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    sput-object v0, Lma4;->n:Lqit;

    new-instance v0, Lyg40;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    sput-object v0, Lma4;->o:Lyg40;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lma4;->i:I

    new-instance v0, Ls44;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lma4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb23;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lma4;->i:I

    .line 48
    sget-object v0, Lma4;->l:Ls44;

    .line 49
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    .line 50
    iput-object p1, p0, Lma4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbee0;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lma4;->i:I

    .line 61
    new-instance v0, Lsng;

    const/4 v1, 0x4

    .line 62
    invoke-direct {v0, v1}, Lsng;-><init>(I)V

    .line 63
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    .line 64
    iput-object p1, p0, Lma4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbee0;B)V
    .locals 1

    const/16 p2, 0x9

    iput p2, p0, Lma4;->i:I

    .line 65
    new-instance p2, Lsng;

    const/4 v0, 0x5

    .line 66
    invoke-direct {p2, v0}, Lsng;-><init>(I)V

    .line 67
    invoke-direct {p0, p2}, Lrar;-><init>(Lnng;)V

    .line 68
    iput-object p1, p0, Lma4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldpe0;)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Lma4;->i:I

    .line 44
    new-instance v0, Lyg40;

    const/16 v1, 0x13

    .line 45
    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    .line 46
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    .line 47
    iput-object p1, p0, Lma4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgi0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lma4;->i:I

    .line 69
    sget-object v0, Lma4;->o:Lyg40;

    .line 70
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    .line 71
    iput-object p1, p0, Lma4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhfl;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lma4;->i:I

    .line 29
    sget-object v0, Lma4;->m:Lsng;

    .line 30
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    .line 31
    iput-object p1, p0, Lma4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashSet;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lma4;->i:I

    .line 57
    new-instance v1, Lqit;

    .line 58
    invoke-direct {v1, v0}, Lqit;-><init>(I)V

    .line 59
    invoke-direct {p0, v1}, Lrar;-><init>(Lnng;)V

    .line 60
    iput-object p1, p0, Lma4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lma4;->i:I

    .line 37
    new-instance v0, Lod00;

    const/16 v1, 0xe

    .line 38
    invoke-direct {v0, v1}, Lod00;-><init>(I)V

    .line 39
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lma4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lntc0;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lma4;->i:I

    .line 21
    sget-object v0, Le130;->D:Lyg40;

    .line 22
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    .line 23
    iput-object p1, p0, Lma4;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->setHasStableIds(Z)V

    return-void
.end method

.method public constructor <init>(Low10;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lma4;->i:I

    .line 35
    sget-object v0, Lma4;->n:Lqit;

    .line 36
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lma4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr9f0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lma4;->i:I

    .line 32
    sget-object v0, Lma4;->k:Ls44;

    .line 33
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    .line 34
    iput-object p1, p0, Lma4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lty70;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lma4;->i:I

    .line 51
    sget-object v0, Lbf;->e:Lbf;

    .line 52
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    .line 53
    iput-object p1, p0, Lma4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw300;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lma4;->i:I

    .line 40
    sget-object v0, Lus30;->l:Lqit;

    .line 41
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    .line 42
    iput-object p1, p0, Lma4;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->setHasStableIds(Z)V

    return-void
.end method

.method public constructor <init>(Lxy70;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lma4;->i:I

    .line 54
    sget-object v0, Lod00;->k:Lod00;

    .line 55
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    .line 56
    iput-object p1, p0, Lma4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyr90;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Lma4;->i:I

    .line 25
    new-instance v0, Lyg40;

    const/16 v1, 0x1c

    .line 26
    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    .line 27
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    .line 28
    iput-object p1, p0, Lma4;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getItemId(I)J
    .locals 1

    iget v0, p0, Lma4;->i:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->getItemId(I)J

    move-result-wide p0

    return-wide p0

    :sswitch_0
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn7;

    invoke-virtual {p0}, Lqn7;->hashCode()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :sswitch_1
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn7;

    invoke-virtual {p0}, Lqn7;->hashCode()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :sswitch_2
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, -0x1

    return-wide p0

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0xb -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public getItemViewType(I)I
    .locals 1

    iget v0, p0, Lma4;->i:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->getItemViewType(I)I

    move-result p0

    return p0

    :sswitch_0
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f0e0342

    return p0

    :sswitch_1
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldnp;

    instance-of p1, p0, Lbnp;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lcnp;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lanp;

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lma4;->i:I

    const/16 v4, 0x8

    const/4 v5, 0x0

    iget-object v6, v0, Lma4;->j:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v1, Lu6f0;

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwb0;

    iget-object v2, v1, Lu6f0;->g:Ljgp;

    iget-object v3, v2, Ljgp;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, v0, Lkwb0;->c:Lxif0;

    iget-object v4, v4, Lxif0;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v2, Ljgp;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v0, Lkwb0;->c:Lxif0;

    iget-object v0, v0, Lxif0;->b:Landroid/net/Uri;

    invoke-static {v2, v0}, Lc7l;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/net/Uri;)V

    new-instance v0, Lk8a0;

    const/16 v3, 0xe

    invoke-direct {v0, v1, v3}, Lk8a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    check-cast v1, Lr8;

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr8;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lwoa0;

    invoke-virtual {v0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4w;

    iget-object v2, v1, Lwoa0;->g:Lx25;

    iget-object v1, v1, Lwoa0;->h:Lma4;

    iget-object v3, v2, Lx25;->c:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, v0, Lt4w;->a:Ls4w;

    iget-object v4, v4, Ls4w;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v2, Lx25;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance v3, Lbu60;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, v1, v0}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    check-cast v1, Ldaa0;

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnoe0;

    invoke-virtual {v1, v0}, Ldle0;->a(Lnoe0;)V

    return-void

    :pswitch_3
    check-cast v1, Lr8;

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr8;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v1, Lzpv;

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhq7;

    check-cast v6, Ljava/util/HashSet;

    iget v2, v0, Lhq7;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    iput-object v0, v1, Lzpv;->j:Lhq7;

    iget-object v3, v1, Lzpv;->h:Landroid/widget/TextView;

    iget-object v0, v0, Lhq7;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lzpv;->i:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_5
    check-cast v1, Lefh;

    invoke-virtual {v0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn7;

    iget-object v2, v1, Lefh;->g:Lggp;

    iget-object v3, v1, Lefh;->h:Lma4;

    iget-object v4, v2, Lggp;->b:Landroid/widget/TextView;

    new-instance v5, Lka;

    const/16 v6, 0x19

    invoke-direct {v5, v6, v3, v0}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v2, Lggp;->c:Landroid/widget/TextView;

    iget-object v3, v0, Lqn7;->a:Ljava/lang/Object;

    check-cast v3, Ldqb0;

    iget-object v3, v3, Ldqb0;->b:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v3, v0, Lqn7;->a:Ljava/lang/Object;

    check-cast v3, Ldqb0;

    iget-object v3, v3, Ldqb0;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, Lqn7;->b:Z

    invoke-virtual {v1, v0}, Lefh;->a(Z)V

    return-void

    :pswitch_6
    check-cast v1, Ldfh;

    invoke-virtual {v0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn7;

    iget-object v2, v1, Ldfh;->g:Lx25;

    iget-object v3, v1, Ldfh;->h:Lma4;

    iget-object v4, v2, Lx25;->c:Landroid/view/View;

    check-cast v4, Lcom/banuba/sdk/core/ui/widget/ColorView;

    iget-object v2, v2, Lx25;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v0, Lqn7;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/banuba/sdk/core/ui/widget/ColorView;->setColor(I)V

    new-instance v4, Lhgg;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v3, v0}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v0, Lqn7;->b:Z

    invoke-virtual {v1, v0}, Ldfh;->a(Z)V

    return-void

    :pswitch_7
    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f0e0342

    invoke-virtual {v0, v3}, Lma4;->r(I)Leqv;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Leqv;->a(Landroidx/recyclerview/widget/g;La0i;)V

    return-void

    :pswitch_8
    check-cast v1, Lsl6;

    invoke-virtual {v0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqy70;

    iget-object v2, v1, Lsl6;->g:Lyl7;

    iget-object v1, v1, Lsl6;->h:Lma4;

    iget-object v3, v2, Lyl7;->c:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    iget v4, v0, Lqy70;->b:I

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v3, v2, Lyl7;->d:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, v0, Lqy70;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v2, Lyl7;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v4, v0, Lqy70;->d:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lm75;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v1, v0}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_9
    check-cast v1, Lav;

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ligj;

    iget-object v2, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, v1, Lav;->g:Lhab;

    iget-object v1, v1, Lav;->h:Lma4;

    invoke-virtual {v0}, Ligj;->d()Z

    move-result v4

    iget-object v6, v3, Lhab;->c:Landroid/widget/ImageView;

    invoke-virtual {v6, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v6, v3, Lhab;->b:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v4, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {v6, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v3, Lhab;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ligj;->a()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v4, v3, Lhab;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Ligj;->b()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Ligj;->c()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v3, Lhab;->b:Landroid/widget/LinearLayout;

    new-instance v4, Lzu;

    invoke-direct {v4, v5, v3, v1, v0}, Lzu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_a
    check-cast v1, Lsu90;

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0;

    invoke-virtual {v1, v0}, Lsu90;->a(Lo0;)V

    return-void

    :pswitch_b
    check-cast v1, Lgb40;

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfb40;

    check-cast v6, Low10;

    iget-object v2, v1, Lgb40;->g:Lha;

    iget-object v3, v2, Lha;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v4, v0, Lfb40;->a:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lha;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iget v3, v0, Lfb40;->b:I

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, v2, Lha;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lswz;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v6, v0}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_c
    check-cast v1, Lpom;

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luna0;

    iget-object v1, v1, Lpom;->g:Lf20;

    iget-object v2, v1, Lf20;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lme/tango/fresco/BadgedSimpleDraweeView;

    iget-object v7, v0, Luna0;->d:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0xffe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v2, v1, Lf20;->e:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lme/tango/fresco/BadgedSimpleDraweeView;

    iget-object v8, v0, Luna0;->e:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0xffe

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v18}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v2, v1, Lf20;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v3, v0, Luna0;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v2, v0, Luna0;->g:Z

    iget-boolean v0, v0, Luna0;->f:Z

    if-eqz v2, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez v2, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lf20;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v2, :cond_3

    move v4, v5

    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v0}, Lme/tango/fresco/BadgedSimpleDraweeView;->setBadgeVisible(Z)V

    invoke-virtual {v7, v0}, Lme/tango/fresco/BadgedSimpleDraweeView;->setBadgeVisible(Z)V

    return-void

    :pswitch_d
    check-cast v1, Lju4;

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu4;

    invoke-virtual {v1, v0}, Lju4;->a(Leu4;)V

    return-void

    :pswitch_e
    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldnp;

    instance-of v2, v0, Lcnp;

    if-eqz v2, :cond_4

    check-cast v1, Lkb4;

    check-cast v0, Lcnp;

    iget-object v0, v0, Lcnp;->b:Ljb4;

    iget-object v1, v1, Lkb4;->g:Lfnp;

    invoke-virtual {v1, v0}, Lfnp;->setBenefit(Ljb4;)V

    goto :goto_3

    :cond_4
    instance-of v2, v0, Lanp;

    if-eqz v2, :cond_5

    check-cast v1, Lbei;

    check-cast v0, Lanp;

    iget-object v1, v1, Lbei;->g:Lyl7;

    iget-object v2, v1, Lyl7;->d:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, v0, Lanp;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lyl7;->c:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v0, Lanp;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    instance-of v2, v0, Lbnp;

    if-eqz v2, :cond_7

    check-cast v1, Lqtn;

    check-cast v0, Lbnp;

    check-cast v6, Lr9f0;

    iget-object v1, v1, Lqtn;->g:Lyl7;

    iget-object v1, v1, Lyl7;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/Button;

    iget-boolean v0, v0, Lbnp;->a:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lh9;

    const/16 v2, 0x12

    invoke-direct {v0, v6, v2}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 7

    iget v0, p0, Lma4;->i:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V

    return-void

    .line 704
    :pswitch_1
    check-cast p1, Lzpv;

    .line 705
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V

    return-void

    .line 706
    :pswitch_2
    check-cast p1, Lefh;

    .line 707
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 708
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V

    goto :goto_0

    .line 709
    :cond_0
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 710
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn7;

    .line 711
    iget-boolean p0, p0, Lqn7;->b:Z

    .line 712
    invoke-virtual {p1, p0}, Lefh;->a(Z)V

    :cond_1
    :goto_0
    return-void

    .line 713
    :pswitch_3
    check-cast p1, Ldfh;

    .line 714
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 715
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V

    goto :goto_1

    .line 716
    :cond_2
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 717
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn7;

    .line 718
    iget-boolean p0, p0, Lqn7;->b:Z

    .line 719
    invoke-virtual {p1, p0}, Ldfh;->a(Z)V

    :cond_3
    :goto_1
    return-void

    .line 720
    :pswitch_4
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La0i;

    .line 721
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x7f0e0342

    invoke-virtual {p0, p3}, Lma4;->r(I)Leqv;

    move-result-object p0

    .line 722
    check-cast p1, Lpre0;

    .line 723
    invoke-virtual {p0, p1, p2}, Leqv;->a(Landroidx/recyclerview/widget/g;La0i;)V

    return-void

    .line 724
    :pswitch_5
    check-cast p1, Lav;

    .line 725
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 726
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V

    goto :goto_3

    .line 727
    :cond_4
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 728
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ligj;

    invoke-virtual {p0}, Ligj;->d()Z

    move-result p0

    .line 729
    iget-object p1, p1, Lav;->g:Lhab;

    .line 730
    iget-object p2, p1, Lhab;->c:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 731
    iget-object p1, p1, Lhab;->b:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_5

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    const/high16 p0, 0x3f000000    # 0.5f

    .line 732
    :goto_2
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    :goto_3
    return-void

    .line 733
    :pswitch_6
    check-cast p1, Lsu90;

    .line 734
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 735
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0;

    invoke-virtual {p1, p0}, Lsu90;->a(Lo0;)V

    goto :goto_4

    .line 736
    :cond_7
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    .line 737
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_8

    .line 738
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0;

    .line 739
    iget-boolean p0, p0, Lo0;->b:Z

    .line 740
    iget-object p1, p1, Lsu90;->g:Lx25;

    .line 741
    iget-object p1, p1, Lx25;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setActivated(Z)V

    :cond_8
    :goto_4
    return-void

    .line 742
    :pswitch_7
    check-cast p1, Lju4;

    .line 743
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 744
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu4;

    invoke-virtual {p1, p0}, Lju4;->a(Leu4;)V

    goto :goto_7

    .line 745
    :cond_9
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Liu4;

    if-eqz v0, :cond_a

    check-cast p3, Liu4;

    goto :goto_5

    :cond_a
    const/4 p3, 0x0

    :goto_5
    const/4 v0, 0x1

    if-eqz p3, :cond_d

    .line 746
    iget-boolean v2, p3, Liu4;->a:Z

    if-ne v2, v0, :cond_d

    .line 747
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu4;

    .line 748
    iget-boolean v2, v2, Leu4;->e:Z

    .line 749
    iget-object v3, p1, Lju4;->g:Lpa;

    .line 750
    iget-object v4, v3, Lpa;->e:Landroid/view/View;

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v5, 0x4

    if-eqz v2, :cond_b

    move v6, v5

    goto :goto_6

    :cond_b
    move v6, v1

    .line 751
    :goto_6
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 752
    iget-object v3, v3, Lpa;->b:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    if-nez v2, :cond_c

    move v1, v5

    .line 753
    :cond_c
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    if-eqz p3, :cond_e

    .line 754
    iget-boolean p3, p3, Liu4;->b:Z

    if-ne p3, v0, :cond_e

    .line 755
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu4;

    .line 756
    iget p0, p0, Leu4;->f:I

    .line 757
    iget-object p1, p1, Lju4;->g:Lpa;

    .line 758
    iget-object p2, p1, Lpa;->b:Ljava/lang/Object;

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 759
    iget-object p1, p1, Lpa;->g:Ljava/lang/Object;

    check-cast p1, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;

    invoke-virtual {p1, p0}, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->setProgress(I)V

    :cond_e
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lma4;->i:I

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x7

    const/16 v7, 0xa

    iget-object v8, v0, Lma4;->j:Ljava/lang/Object;

    const v9, 0x7f0b03b3

    const-string v10, "Missing required view with ID: "

    const/4 v11, 0x0

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    sget v0, Lu6f0;->i:I

    check-cast v8, Ldpe0;

    const v0, 0x7f0e0459

    invoke-static {v1, v0, v1, v11}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b15e8

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_0

    const v1, 0x7f0b15e9

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_0

    new-instance v1, Ljgp;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v0, v2, v3}, Ljgp;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatTextView;)V

    new-instance v12, Lu6f0;

    invoke-direct {v12, v1, v8}, Lu6f0;-><init>(Ljgp;Ldpe0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_0
    return-object v12

    :pswitch_0
    new-instance v2, Lj200;

    const v3, 0x7f0e043d

    invoke-static {v1, v3, v1, v11}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0b1473

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v15, :cond_1

    const v3, 0x7f0b1474

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/widget/FrameLayout;

    if-eqz v16, :cond_1

    const v3, 0x7f0b1475

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_1

    move-object v14, v1

    check-cast v14, Landroid/widget/LinearLayout;

    new-instance v13, Le10;

    const/16 v19, 0x11

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v19}, Le10;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    invoke-direct {v2, v0, v13}, Lj200;-><init>(Lma4;Le10;)V

    move-object v12, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_1
    return-object v12

    :pswitch_1
    new-instance v2, Lwoa0;

    const v3, 0x7f0e0426

    invoke-static {v1, v3, v1, v11}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_2

    new-instance v4, Lx25;

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-direct {v4, v7, v3, v1}, Lx25;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    invoke-direct {v2, v0, v4}, Lwoa0;-><init>(Lma4;Lx25;)V

    move-object v12, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_2
    return-object v12

    :pswitch_2
    sget v0, Ldaa0;->k:I

    check-cast v8, Lyr90;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v1}, Le10;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Le10;

    move-result-object v0

    new-instance v1, Ldaa0;

    invoke-direct {v1, v0, v8, v12}, Ldle0;-><init>(Le10;Lkotlin/jvm/functions/Function1;Lz0;)V

    iget-object v0, v0, Le10;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070a39

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :pswitch_3
    const v2, 0x7f0e03d6

    invoke-static {v1, v2, v1, v11}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0db7

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_3

    const v2, 0x7f0b0db8

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/banuba/sdk/core/ui/widget/BorderedImageView;

    if-eqz v7, :cond_3

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    new-instance v4, Lf20;

    const/16 v9, 0x16

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, Lf20;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, Lj200;

    invoke-direct {v12, v0, v4}, Lj200;-><init>(Lma4;Lf20;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_3
    return-object v12

    :pswitch_4
    const v2, 0x7f0e02ff

    invoke-static {v1, v2, v1, v11}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lzpv;

    new-instance v3, Licu;

    invoke-direct {v3, v0, v6}, Licu;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1, v3}, Lzpv;-><init>(Landroid/view/View;Licu;)V

    return-object v2

    :pswitch_5
    const v2, 0x7f0e033d

    invoke-static {v1, v2, v1, v11}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lggp;

    invoke-direct {v2, v1, v1, v5}, Lggp;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;I)V

    new-instance v12, Lefh;

    invoke-direct {v12, v0, v2}, Lefh;-><init>(Lma4;Lggp;)V

    goto :goto_4

    :cond_4
    const-string v0, "rootView"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_4
    return-object v12

    :pswitch_6
    const v2, 0x7f0e033c

    invoke-static {v1, v2, v1, v11}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b045d

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/banuba/sdk/core/ui/widget/ColorView;

    if-eqz v3, :cond_5

    new-instance v2, Lx25;

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v4, 0x6

    invoke-direct {v2, v4, v3, v1}, Lx25;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v12, Ldfh;

    invoke-direct {v12, v0, v2}, Ldfh;-><init>(Lma4;Lx25;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_5
    return-object v12

    :pswitch_7
    invoke-virtual {v0, v2}, Lma4;->r(I)Leqv;

    new-instance v0, Lpre0;

    const v2, 0x7f0e0342

    invoke-static {v1, v2, v1, v11}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_8
    const v2, 0x7f0e03bd

    invoke-static {v1, v2, v1, v11}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b03b1

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_6

    invoke-static {v1, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_7

    new-instance v4, Lyl7;

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-direct {v4, v7, v3, v2, v1}, Lyl7;-><init>(ILandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v12, Lsl6;

    invoke-direct {v12, v0, v4}, Lsl6;-><init>(Lma4;Lyl7;)V

    goto :goto_6

    :cond_6
    move v9, v2

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_6
    return-object v12

    :pswitch_9
    new-instance v2, Lav;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v1}, Lhab;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lhab;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lav;-><init>(Lma4;Lhab;)V

    return-object v2

    :pswitch_a
    const v2, 0x7f0e02f6

    invoke-static {v1, v2, v1, v11}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_8

    new-instance v3, Lx25;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v3, v4, v2, v1}, Lx25;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v12, Lsu90;

    invoke-direct {v12, v0, v3}, Lsu90;-><init>(Lma4;Lx25;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_7
    return-object v12

    :pswitch_b
    new-instance v0, Lgb40;

    invoke-static {v1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e03f6

    invoke-virtual {v2, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0943

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_9

    const v2, 0x7f0b0944

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_9

    new-instance v2, Lha;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x3

    invoke-direct {v2, v1, v3, v4, v5}, Lha;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;I)V

    invoke-direct {v0, v2}, Lgb40;-><init>(Lha;)V

    move-object v12, v0

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_8
    return-object v12

    :pswitch_c
    new-instance v2, Lpom;

    const v3, 0x7f0e027e

    invoke-static {v1, v3, v1, v11}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0b019a

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_a

    const v3, 0x7f0b102a

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lme/tango/fresco/BadgedSimpleDraweeView;

    if-eqz v7, :cond_a

    const v3, 0x7f0b151f

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lme/tango/fresco/BadgedSimpleDraweeView;

    if-eqz v8, :cond_a

    new-instance v4, Lf20;

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lf20;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {v2, v4}, Lpom;-><init>(Lf20;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    new-instance v3, Lknh;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v0, v2}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v12, v2

    goto :goto_9

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_9
    return-object v12

    :pswitch_d
    new-instance v2, Lju4;

    const v3, 0x7f0e0452

    invoke-static {v1, v3, v1, v11}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f0b0a6c

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_b

    const v3, 0x7f0b0e75

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;

    if-eqz v7, :cond_b

    const v3, 0x7f0b0e76

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_b

    const v3, 0x7f0b0e80

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_b

    const v3, 0x7f0b130d

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_b

    new-instance v3, Lpa;

    move-object v5, v4

    invoke-direct/range {v3 .. v9}, Lpa;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-direct {v2, v0, v3}, Lju4;-><init>(Lma4;Lpa;)V

    move-object v12, v2

    goto :goto_a

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_a
    return-object v12

    :pswitch_e
    if-eqz v2, :cond_f

    if-eq v2, v5, :cond_e

    const/4 v0, 0x2

    if-ne v2, v0, :cond_d

    sget v0, Lbei;->h:I

    const v0, 0x7f0e0343

    invoke-static {v1, v0, v1, v11}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b023a

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_c

    const v1, 0x7f0b0913

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_c

    new-instance v1, Lyl7;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v6, v2, v3, v0}, Lyl7;-><init>(ILandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v12, Lbei;

    invoke-direct {v12, v1}, Lbei;-><init>(Lyl7;)V

    goto/16 :goto_b

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    const-string v0, "Unknown view type: "

    invoke-static {v2, v0}, Lob50;->r(ILjava/lang/String;)V

    goto :goto_b

    :cond_e
    sget v0, Lkb4;->h:I

    new-instance v0, Lfnp;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lfnp;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700f3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f06014f

    invoke-virtual {v0, v1}, Lfnp;->setIconImageTintColor(I)V

    new-instance v12, Lkb4;

    invoke-direct {v12, v0}, Lkb4;-><init>(Lfnp;)V

    goto :goto_b

    :cond_f
    sget v0, Lqtn;->h:I

    const v0, 0x7f0e02fe

    invoke-static {v1, v0, v1, v11}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0b13ea

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_10

    const v2, 0x7f0b1583

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    if-eqz v3, :cond_10

    new-instance v0, Lyl7;

    invoke-direct {v0, v4, v1, v3, v1}, Lyl7;-><init>(ILandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v12, Lqtn;

    invoke-direct {v12, v0}, Lqtn;-><init>(Lyl7;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_b
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public r(I)Leqv;
    .locals 1

    iget-object p0, p0, Lma4;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqv;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Can\'t find delegate for "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.class public final Ll85;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput p1, p0, Ll85;->i:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iput-object p2, p0, Ll85;->j:Ljava/lang/Object;

    iput-object p3, p0, Ll85;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lat60;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll85;->i:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iput-object p1, p0, Ll85;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll85;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lyr90;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ll85;->i:I

    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    .line 17
    iput-object p1, p0, Ll85;->k:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Ll85;->j:Ljava/lang/Object;

    return-void
.end method

.method private final r(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget v0, p0, Ll85;->i:I

    iget-object v1, p0, Ll85;->k:Ljava/lang/Object;

    iget-object p0, p0, Ll85;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, La66;

    iget-object p0, p0, La66;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_2
    const/4 p0, 0x1

    return p0

    :pswitch_3
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 5

    iget v0, p0, Ll85;->i:I

    iget-object v1, p0, Ll85;->k:Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object p0, p0, Ll85;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll8a0;

    check-cast p0, La66;

    iget-object p0, p0, La66;->b:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object p2, p1, Ll8a0;->g:Lyl7;

    iget-object v0, p2, Lyl7;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, Lyl7;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p1, Ll8a0;->h:Ll85;

    new-instance v3, Lswz;

    const/16 v4, 0x12

    invoke-direct {v3, v4, p1, p0}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Ll85;->j:Ljava/lang/Object;

    check-cast p1, La66;

    iget-object p1, p1, La66;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object p1, p2, Lyl7;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/CheckBox;

    if-eqz p0, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f150323

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f150438

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lj830;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le830;

    iget-object p2, p1, Lwi4;->g:Lbpe0;

    iget-object p1, p1, Lj830;->h:Ll85;

    check-cast p2, Lwfp;

    iget-object v0, p2, Lwfp;->b:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v1, p0, Le830;->b:Lzif0;

    sget-object v3, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {v0, v1}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v1, p0, Le830;->c:Lyj80;

    invoke-virtual {v0, v1}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d(Lyj80;)V

    iget-object v0, p2, Lwfp;->c:Landroid/widget/TextView;

    iget-object v1, p0, Le830;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    move v2, v4

    :cond_1
    xor-int/2addr v2, v4

    invoke-static {v0, v2}, Lopa0;->C(Landroid/view/View;Z)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Lwfp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lswz;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p0}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_1
    check-cast p1, Lrjy;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbjy;

    iget-object p2, p1, Lrjy;->h:Landroid/widget/TextView;

    iget-object v0, p0, Lbjy;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lrjy;->i:Landroid/widget/ImageView;

    iget v0, p0, Lbjy;->c:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object p0, p1, Lrjy;->j:Lbjy;

    :pswitch_2
    return-void

    :pswitch_3
    check-cast p1, Lk85;

    iget-object p1, p1, Lk85;->g:Lj85;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lht60;

    invoke-virtual {p1, p2}, Lj85;->h0(Lht60;)V

    check-cast p0, Lat60;

    invoke-virtual {p1, p0}, Lj85;->e0(Lat60;)V

    invoke-virtual {p1}, Ltqe0;->z()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 4

    iget p2, p0, Ll85;->i:I

    iget-object v0, p0, Ll85;->j:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ll8a0;

    const v0, 0x7f0e040d

    invoke-static {p1, v0, p1, v2}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b0356

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v0, 0x7f0b03ec

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    if-eqz v3, :cond_0

    new-instance v0, Lyl7;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0xc

    invoke-direct {v0, v1, v2, v3, p1}, Lyl7;-><init>(ILandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-direct {p2, p0, v0}, Ll8a0;-><init>(Ll85;Lyl7;)V

    move-object v1, p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    new-instance p2, Lj830;

    invoke-direct {p2, p0, p1}, Lj830;-><init>(Ll85;Landroid/view/ViewGroup;)V

    return-object p2

    :pswitch_1
    const p0, 0x7f0e03cf

    invoke-static {p1, p0, p1, v2}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lrjy;

    check-cast v0, Lyr90;

    invoke-direct {p1, p0, v0}, Lrjy;-><init>(Landroid/view/View;Lyr90;)V

    return-object p1

    :pswitch_2
    check-cast v0, Landroid/view/LayoutInflater;

    sget p2, Lrf7;->y:I

    sget-object p2, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p2, 0x7f0e00c1

    invoke-static {v0, p2, p1, v2, v1}, Ltqe0;->E(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Ltqe0;

    move-result-object p1

    check-cast p1, Lrf7;

    iget-object p0, p0, Ll85;->k:Ljava/lang/Object;

    check-cast p0, Lfg7;

    const/16 p2, 0xcc

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object p0, p1, Ltqe0;->e:Landroid/view/View;

    new-instance p1, Lqf7;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    return-object p1

    :pswitch_3
    new-instance p0, Lk85;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e008e

    invoke-static {p1, p2, v2, v0}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Lj85;

    invoke-direct {p0, p1}, Lk85;-><init>(Lj85;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

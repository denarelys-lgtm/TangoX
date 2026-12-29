.class public final synthetic Lh560;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lh560;->a:I

    iput-object p2, p0, Lh560;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh560;->c:Ljava/lang/Object;

    iput-object p4, p0, Lh560;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lh560;->a:I

    iput-object p1, p0, Lh560;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh560;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh560;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lh560;->a:I

    iput-object p1, p0, Lh560;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh560;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh560;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lh560;->b:Ljava/lang/Object;

    check-cast v0, Lanb0;

    iget-object v1, p0, Lh560;->c:Ljava/lang/Object;

    check-cast v1, Lj7a;

    iget-object p0, p0, Lh560;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Lvjb0;

    iget-object v2, p1, Lvjb0;->a:Ln6w;

    iget-object p1, p1, Lvjb0;->a:Ln6w;

    sget-object v3, Likb0;->b:Likb0;

    invoke-virtual {v2, v3}, Ln6w;->h(Ljava/lang/Object;)V

    sget-object v2, Lfkb0;->d:Lfkb0;

    invoke-virtual {v0}, Lanb0;->c()Z

    move-result v2

    new-instance v4, Ltmb0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6, v5}, Ltmb0;-><init>(Lanb0;Lmy9;I)V

    new-instance v5, La180;

    const/16 v7, 0x1d

    invoke-direct {v5, v7, v1, v4}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v8, Lap2;

    const/4 v9, 0x2

    invoke-direct {v8, v5, v6, v9}, Lap2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v2, :cond_0

    sget-object v2, Lm5n;->K:Ljava/lang/Object;

    const v5, 0x1040003

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lekb0;

    const v10, 0x1010311

    invoke-direct {v5, v2, v4, v10, v8}, Lekb0;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v5}, Ln6w;->h(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lfkb0;->d:Lfkb0;

    invoke-virtual {v0}, Lanb0;->b()Z

    move-result v2

    new-instance v4, Ltmb0;

    invoke-direct {v4, v0, v6, v9}, Ltmb0;-><init>(Lanb0;Lmy9;I)V

    new-instance v5, La180;

    invoke-direct {v5, v7, v1, v4}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v8, Lap2;

    invoke-direct {v8, v5, v6, v9}, Lap2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v2, :cond_1

    sget-object v2, Lm5n;->L:Ljava/lang/Object;

    const v5, 0x1040001

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lekb0;

    const v10, 0x1010312

    invoke-direct {v5, v2, v4, v10, v8}, Lekb0;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v5}, Ln6w;->h(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Lfkb0;->d:Lfkb0;

    invoke-virtual {v0}, Lanb0;->d()Z

    move-result v2

    new-instance v4, Ltmb0;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v6, v5}, Ltmb0;-><init>(Lanb0;Lmy9;I)V

    new-instance v5, La180;

    invoke-direct {v5, v7, v1, v4}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v4, Lap2;

    invoke-direct {v4, v5, v6, v9}, Lap2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v2, :cond_2

    sget-object v2, Lm5n;->M:Ljava/lang/Object;

    const v5, 0x104000b

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lekb0;

    const v7, 0x1010313

    invoke-direct {v5, v2, v1, v7, v4}, Lekb0;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v5}, Ln6w;->h(Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Lfkb0;->d:Lfkb0;

    invoke-virtual {v0}, Lanb0;->e()Z

    move-result v1

    new-instance v2, Lwmb0;

    const/16 v4, 0xa

    invoke-direct {v2, v0, v4}, Lwmb0;-><init>(Lanb0;I)V

    new-instance v4, Lwmb0;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Lwmb0;-><init>(Lanb0;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-instance v7, Lap2;

    invoke-direct {v7, v4, v2, v9}, Lap2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v1, :cond_3

    sget-object v1, Lm5n;->N:Ljava/lang/Object;

    const v2, 0x104000d

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lekb0;

    const v5, 0x101037e

    invoke-direct {v4, v1, v2, v5, v7}, Lekb0;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v4}, Ln6w;->h(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lfkb0;->h:Lfkb0;

    invoke-virtual {v0}, Lanb0;->a()Z

    move-result v2

    new-instance v4, Lwmb0;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v5}, Lwmb0;-><init>(Lanb0;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v0, Lap2;

    invoke-direct {v0, v4, v6, v9}, Lap2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v2, :cond_4

    iget-object v2, v1, Lfkb0;->a:Ljava/lang/Object;

    iget v4, v1, Lfkb0;->b:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget v1, v1, Lfkb0;->c:I

    new-instance v4, Lekb0;

    invoke-direct {v4, v2, p0, v1, v0}, Lekb0;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v4}, Ln6w;->h(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1, v3}, Ln6w;->h(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lh560;->b:Ljava/lang/Object;

    check-cast v0, Ltm70;

    iget-object v1, p0, Lh560;->c:Ljava/lang/Object;

    check-cast v1, Lh3v;

    iget-object p0, p0, Lh560;->d:Ljava/lang/Object;

    check-cast p0, Ly5w;

    check-cast p1, Lemq;

    invoke-interface {p1}, Lemq;->b()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    check-cast p0, Li1z;

    invoke-virtual {p0, v2}, Li1z;->m(I)V

    iget-object p0, v1, Lh3v;->e:Ljava/lang/String;

    invoke-static {p1}, Lzhb;->L(Lemq;)Lemq;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, p1, v2}, Lemq;->g(Lemq;Z)Lic30;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ltm70;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lh560;->a:I

    const/16 v4, 0x9

    const/16 v5, 0x10

    const/4 v6, 0x6

    const/4 v8, 0x5

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/16 v13, 0x8

    const/4 v14, 0x7

    const/4 v3, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lh560;->d:Ljava/lang/Object;

    iget-object v7, v0, Lh560;->c:Ljava/lang/Object;

    iget-object v15, v0, Lh560;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v15, Lxac0;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v0, v1

    check-cast v0, Lkuq;

    move-object v1, v15

    check-cast v1, Lvac0;

    iget-object v1, v1, Lvac0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lrfc0;

    const/16 v3, 0xd

    invoke-direct {v2, v15, v3}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lb31;

    invoke-direct {v3, v13, v15, v7, v10}, Lb31;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lrm8;

    const v5, 0x544c7a1

    invoke-direct {v4, v3, v5, v9}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v1, v2, v4, v12}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lh560;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v7, Lumu;

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpr;

    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    check-cast v1, Lmpr;

    invoke-virtual {v7, v1}, Lumu;->p(Lmpr;)V

    :cond_0
    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    new-instance v1, Lnc3;

    invoke-direct {v1, v7, v13}, Lnc3;-><init>(Lumu;I)V

    new-instance v2, Lwm90;

    invoke-direct {v2, v1, v14}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v0, v2}, Lumu;->o(Lmpr;Lzrx;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v15, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v10, Ld7w;

    move-object v0, v1

    check-cast v0, Lwy1;

    instance-of v0, v0, Lsy1;

    if-eqz v0, :cond_4

    const-string v0, "TransactionsHistoryV3ProviderLogo"

    if-eqz v15, :cond_3

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lg5b0;->H1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "loadProviderLogo: asset_load_failure fallback=alternate"

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-interface {v10, v15}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lg5b0;->H1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "loadProviderLogo: asset_load_failure fallback=local"

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v15, Ld7w;

    check-cast v7, Ld7w;

    check-cast v10, Ld7w;

    move-object v0, v1

    check-cast v0, Lemq;

    invoke-interface {v0}, Lemq;->p()Lemq;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lemq;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lifb;->x(J)J

    move-result-wide v1

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x0

    :goto_1
    new-instance v3, Laxo;

    invoke-direct {v3, v1, v2}, Laxo;-><init>(J)V

    invoke-interface {v15, v3}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Lzhb;->A(Lemq;)Lic30;

    move-result-object v0

    invoke-interface {v7, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic30;

    invoke-virtual {v0}, Lic30;->c()J

    move-result-wide v0

    new-instance v2, Lvyx;

    invoke-direct {v2, v0, v1}, Lvyx;-><init>(J)V

    invoke-interface {v10, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lh560;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v15, Lxe80;

    check-cast v7, Lanb0;

    check-cast v10, Lkx9;

    move-object v0, v1

    check-cast v0, Lfx9;

    invoke-interface {v15}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcsu;

    iget v1, v1, Lcsu;->a:I

    sget-object v2, Lfkb0;->d:Lfkb0;

    and-int/lit8 v3, v1, 0x4

    if-ne v3, v12, :cond_6

    move v3, v9

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    new-instance v12, Lwmb0;

    invoke-direct {v12, v7, v8}, Lwmb0;-><init>(Lanb0;I)V

    invoke-static {v0, v10, v2, v3, v12}, Luqa0;->n(Lfx9;Lkx9;Lfkb0;ZLkotlin/jvm/functions/Function0;)V

    sget-object v2, Lfkb0;->e:Lfkb0;

    and-int/lit8 v3, v1, 0x1

    if-ne v3, v9, :cond_7

    move v3, v9

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    new-instance v8, Lwmb0;

    invoke-direct {v8, v7, v6}, Lwmb0;-><init>(Lanb0;I)V

    invoke-static {v0, v10, v2, v3, v8}, Luqa0;->n(Lfx9;Lkx9;Lfkb0;ZLkotlin/jvm/functions/Function0;)V

    sget-object v2, Lfkb0;->f:Lfkb0;

    and-int/lit8 v3, v1, 0x2

    if-ne v3, v11, :cond_8

    move v3, v9

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    new-instance v6, Lwmb0;

    invoke-direct {v6, v7, v14}, Lwmb0;-><init>(Lanb0;I)V

    invoke-static {v0, v10, v2, v3, v6}, Luqa0;->n(Lfx9;Lkx9;Lfkb0;ZLkotlin/jvm/functions/Function0;)V

    sget-object v2, Lfkb0;->g:Lfkb0;

    and-int/lit8 v3, v1, 0x8

    if-ne v3, v13, :cond_9

    move v3, v9

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    new-instance v6, Lwmb0;

    invoke-direct {v6, v7, v13}, Lwmb0;-><init>(Lanb0;I)V

    invoke-static {v0, v10, v2, v3, v6}, Luqa0;->n(Lfx9;Lkx9;Lfkb0;ZLkotlin/jvm/functions/Function0;)V

    sget-object v2, Lfkb0;->h:Lfkb0;

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_a

    move v15, v9

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    :goto_6
    new-instance v1, Lwmb0;

    invoke-direct {v1, v7, v4}, Lwmb0;-><init>(Lanb0;I)V

    invoke-static {v0, v10, v2, v15, v1}, Luqa0;->n(Lfx9;Lkx9;Lfkb0;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v15, Lk7q;

    check-cast v7, Lamb0;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v0, v1

    check-cast v0, Lnmb0;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, -0x1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_e

    :pswitch_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :pswitch_8
    iget-object v0, v7, Lamb0;->h:Lpdd0;

    iget-object v1, v0, Lpdd0;->b:Lgyq;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lgyq;->a:Ljava/lang/Object;

    check-cast v2, Lgyq;

    iput-object v2, v0, Lpdd0;->b:Lgyq;

    iget-object v2, v1, Lgyq;->b:Ljava/lang/Object;

    check-cast v2, Lmnb0;

    iget-object v3, v0, Lpdd0;->a:Lgyq;

    new-instance v4, Lgyq;

    invoke-direct {v4, v3, v2}, Lgyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, Lpdd0;->a:Lgyq;

    iget v3, v0, Lpdd0;->c:I

    iget-object v2, v2, Lmnb0;->a:Les1;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    iput v2, v0, Lpdd0;->c:I

    iget-object v0, v1, Lgyq;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmnb0;

    :cond_b
    if-eqz v3, :cond_25

    iget-object v0, v7, Lamb0;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :pswitch_9
    iget-object v1, v7, Lamb0;->h:Lpdd0;

    iget-object v2, v0, Lnmb0;->h:Lmnb0;

    iget-object v4, v0, Lnmb0;->g:Les1;

    iget-wide v5, v0, Lnmb0;->f:J

    invoke-static {v2, v4, v5, v6, v12}, Lmnb0;->a(Lmnb0;Les1;JI)Lmnb0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpdd0;->a(Lmnb0;)V

    iget-object v0, v7, Lamb0;->h:Lpdd0;

    iget-object v1, v0, Lpdd0;->a:Lgyq;

    if-eqz v1, :cond_c

    iget-object v2, v1, Lgyq;->a:Ljava/lang/Object;

    check-cast v2, Lgyq;

    if-eqz v2, :cond_c

    iput-object v2, v0, Lpdd0;->a:Lgyq;

    iget v3, v0, Lpdd0;->c:I

    iget-object v4, v1, Lgyq;->b:Ljava/lang/Object;

    check-cast v4, Lmnb0;

    iget-object v4, v4, Lmnb0;->a:Les1;

    iget-object v4, v4, Les1;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, v0, Lpdd0;->c:I

    iget-object v1, v1, Lgyq;->b:Ljava/lang/Object;

    check-cast v1, Lmnb0;

    iget-object v3, v0, Lpdd0;->b:Lgyq;

    new-instance v4, Lgyq;

    invoke-direct {v4, v3, v1}, Lgyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, Lpdd0;->b:Lgyq;

    iget-object v0, v2, Lgyq;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmnb0;

    :cond_c
    if-eqz v3, :cond_25

    iget-object v0, v7, Lamb0;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :pswitch_a
    iget-boolean v0, v7, Lamb0;->e:Z

    if-nez v0, :cond_d

    new-instance v0, Lre8;

    const-string v1, "\t"

    invoke-direct {v0, v1, v9}, Lre8;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lamb0;->a(Ljava/util/List;)V

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    iput-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :pswitch_b
    iget-boolean v0, v7, Lamb0;->e:Z

    if-nez v0, :cond_e

    new-instance v0, Lre8;

    const-string v1, "\n"

    invoke-direct {v0, v1, v9}, Lre8;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lamb0;->a(Ljava/util/List;)V

    goto :goto_8

    :cond_e
    iget-object v0, v7, Lamb0;->a:Ln3r;

    iget-object v0, v0, Ln3r;->x:Lv5a;

    iget v1, v7, Lamb0;->k:I

    iget-object v0, v0, Lv5a;->b:Ln3r;

    iget-object v0, v0, Ln3r;->r:Lk8q;

    invoke-virtual {v0, v1}, Lk8q;->a(I)Z

    move-result v0

    iput-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :pswitch_c
    iget-object v1, v0, Lnmb0;->e:Leqb0;

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    iget-wide v1, v0, Lnmb0;->f:J

    sget v3, Lfqb0;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    goto/16 :goto_d

    :pswitch_d
    iget-object v1, v0, Lnmb0;->e:Leqb0;

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    invoke-virtual {v0}, Lnmb0;->f()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lnmb0;->n()V

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Lnmb0;->o()V

    :cond_10
    :goto_9
    invoke-virtual {v0}, Lnmb0;->p()V

    goto/16 :goto_d

    :pswitch_e
    iget-object v1, v0, Lnmb0;->e:Leqb0;

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    invoke-virtual {v0}, Lnmb0;->f()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lnmb0;->o()V

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Lnmb0;->n()V

    :cond_12
    :goto_a
    invoke-virtual {v0}, Lnmb0;->p()V

    goto/16 :goto_d

    :pswitch_f
    invoke-virtual {v0}, Lnmb0;->n()V

    invoke-virtual {v0}, Lnmb0;->p()V

    goto/16 :goto_d

    :pswitch_10
    invoke-virtual {v0}, Lnmb0;->o()V

    invoke-virtual {v0}, Lnmb0;->p()V

    goto/16 :goto_d

    :pswitch_11
    invoke-virtual {v0}, Lnmb0;->l()V

    invoke-virtual {v0}, Lnmb0;->p()V

    goto/16 :goto_d

    :pswitch_12
    invoke-virtual {v0}, Lnmb0;->j()V

    invoke-virtual {v0}, Lnmb0;->p()V

    goto/16 :goto_d

    :pswitch_13
    iget-object v1, v0, Lnmb0;->e:Leqb0;

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    iget-object v2, v0, Lnmb0;->g:Les1;

    iget-object v4, v2, Les1;->b:Ljava/lang/String;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_14

    invoke-virtual {v0}, Lnmb0;->f()Z

    move-result v4

    if-eqz v4, :cond_13

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    invoke-virtual {v0}, Lnmb0;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    goto :goto_b

    :cond_13
    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    invoke-virtual {v0}, Lnmb0;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    :cond_14
    :goto_b
    invoke-virtual {v0}, Lnmb0;->p()V

    goto/16 :goto_d

    :pswitch_14
    iget-object v1, v0, Lnmb0;->e:Leqb0;

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    iget-object v2, v0, Lnmb0;->g:Les1;

    iget-object v4, v2, Les1;->b:Ljava/lang/String;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_16

    invoke-virtual {v0}, Lnmb0;->f()Z

    move-result v4

    if-eqz v4, :cond_15

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    invoke-virtual {v0}, Lnmb0;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    goto :goto_c

    :cond_15
    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    invoke-virtual {v0}, Lnmb0;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    :cond_16
    :goto_c
    invoke-virtual {v0}, Lnmb0;->p()V

    goto/16 :goto_d

    :pswitch_15
    iget-object v1, v0, Lnmb0;->e:Leqb0;

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v2, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    :cond_17
    invoke-virtual {v0}, Lnmb0;->p()V

    goto/16 :goto_d

    :pswitch_16
    iget-object v1, v0, Lnmb0;->e:Leqb0;

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_18

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    :cond_18
    invoke-virtual {v0}, Lnmb0;->p()V

    goto/16 :goto_d

    :pswitch_17
    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    iget-object v1, v0, Lnmb0;->i:Lbpb0;

    if-eqz v1, :cond_19

    invoke-virtual {v0, v1, v9}, Lnmb0;->h(Lbpb0;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    :cond_19
    invoke-virtual {v0}, Lnmb0;->p()V

    goto/16 :goto_d

    :pswitch_18
    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    iget-object v1, v0, Lnmb0;->i:Lbpb0;

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v1, v2}, Lnmb0;->h(Lbpb0;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    :cond_1a
    invoke-virtual {v0}, Lnmb0;->p()V

    goto/16 :goto_d

    :pswitch_19
    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    iget-object v1, v0, Lnmb0;->c:Lapb0;

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v1, v9}, Lnmb0;->g(Lapb0;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    :cond_1b
    invoke-virtual {v0}, Lnmb0;->p()V

    goto/16 :goto_d

    :pswitch_1a
    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1c

    iget-object v1, v0, Lnmb0;->c:Lapb0;

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v1, v2}, Lnmb0;->g(Lapb0;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    :cond_1c
    invoke-virtual {v0}, Lnmb0;->p()V

    goto/16 :goto_d

    :pswitch_1b
    invoke-virtual {v0}, Lnmb0;->m()V

    invoke-virtual {v0}, Lnmb0;->p()V

    goto/16 :goto_d

    :pswitch_1c
    invoke-virtual {v0}, Lnmb0;->i()V

    invoke-virtual {v0}, Lnmb0;->p()V

    goto/16 :goto_d

    :pswitch_1d
    iget-object v1, v0, Lnmb0;->e:Leqb0;

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v2, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_25

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnmb0;->q(II)V

    goto/16 :goto_d

    :pswitch_1e
    new-instance v1, Lqjb0;

    invoke-direct {v1, v14}, Lqjb0;-><init>(I)V

    invoke-virtual {v0, v1}, Lnmb0;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v7, v0}, Lamb0;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :pswitch_1f
    new-instance v1, Lqjb0;

    invoke-direct {v1, v6}, Lqjb0;-><init>(I)V

    invoke-virtual {v0, v1}, Lnmb0;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v7, v0}, Lamb0;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :pswitch_20
    new-instance v1, Lqjb0;

    invoke-direct {v1, v8}, Lqjb0;-><init>(I)V

    invoke-virtual {v0, v1}, Lnmb0;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v7, v0}, Lamb0;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :pswitch_21
    new-instance v1, Lqjb0;

    invoke-direct {v1, v12}, Lqjb0;-><init>(I)V

    invoke-virtual {v0, v1}, Lnmb0;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v7, v0}, Lamb0;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :pswitch_22
    new-instance v1, Lqjb0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lqjb0;-><init>(I)V

    invoke-virtual {v0, v1}, Lnmb0;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v7, v0}, Lamb0;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :pswitch_23
    new-instance v1, Lqjb0;

    invoke-direct {v1, v11}, Lqjb0;-><init>(I)V

    invoke-virtual {v0, v1}, Lnmb0;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v7, v0}, Lamb0;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :pswitch_24
    iget-object v0, v7, Lamb0;->b:Lanb0;

    invoke-virtual {v0}, Lanb0;->h()V

    goto/16 :goto_d

    :pswitch_25
    iget-object v0, v7, Lamb0;->b:Lanb0;

    invoke-virtual {v0}, Lanb0;->u()V

    goto/16 :goto_d

    :pswitch_26
    iget-object v0, v7, Lamb0;->b:Lanb0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lanb0;->f(Z)Lz880;

    goto/16 :goto_d

    :pswitch_27
    iget-object v1, v0, Lnmb0;->e:Leqb0;

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v2, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_25

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    goto/16 :goto_d

    :pswitch_28
    iget-object v1, v0, Lnmb0;->e:Leqb0;

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    goto/16 :goto_d

    :pswitch_29
    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    iget-object v1, v0, Lnmb0;->i:Lbpb0;

    if-eqz v1, :cond_25

    invoke-virtual {v0, v1, v9}, Lnmb0;->h(Lbpb0;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    goto/16 :goto_d

    :pswitch_2a
    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    iget-object v1, v0, Lnmb0;->i:Lbpb0;

    if-eqz v1, :cond_25

    invoke-virtual {v0, v1, v2}, Lnmb0;->h(Lbpb0;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    goto/16 :goto_d

    :pswitch_2b
    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    iget-object v1, v0, Lnmb0;->c:Lapb0;

    if-eqz v1, :cond_25

    invoke-virtual {v0, v1, v9}, Lnmb0;->g(Lapb0;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    goto/16 :goto_d

    :pswitch_2c
    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    iget-object v1, v0, Lnmb0;->c:Lapb0;

    if-eqz v1, :cond_25

    invoke-virtual {v0, v1, v2}, Lnmb0;->g(Lapb0;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    goto/16 :goto_d

    :pswitch_2d
    iget-object v1, v0, Lnmb0;->e:Leqb0;

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    invoke-virtual {v0}, Lnmb0;->f()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lnmb0;->n()V

    goto/16 :goto_d

    :cond_1d
    invoke-virtual {v0}, Lnmb0;->o()V

    goto/16 :goto_d

    :pswitch_2e
    iget-object v1, v0, Lnmb0;->e:Leqb0;

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    invoke-virtual {v0}, Lnmb0;->f()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lnmb0;->o()V

    goto/16 :goto_d

    :cond_1e
    invoke-virtual {v0}, Lnmb0;->n()V

    goto/16 :goto_d

    :pswitch_2f
    invoke-virtual {v0}, Lnmb0;->n()V

    goto/16 :goto_d

    :pswitch_30
    invoke-virtual {v0}, Lnmb0;->o()V

    goto/16 :goto_d

    :pswitch_31
    invoke-virtual {v0}, Lnmb0;->l()V

    goto/16 :goto_d

    :pswitch_32
    invoke-virtual {v0}, Lnmb0;->j()V

    goto/16 :goto_d

    :pswitch_33
    iget-object v1, v0, Lnmb0;->e:Leqb0;

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    iget-object v2, v0, Lnmb0;->g:Les1;

    iget-object v4, v2, Les1;->b:Ljava/lang/String;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_25

    invoke-virtual {v0}, Lnmb0;->f()Z

    move-result v4

    if-eqz v4, :cond_1f

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    invoke-virtual {v0}, Lnmb0;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    goto/16 :goto_d

    :cond_1f
    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    invoke-virtual {v0}, Lnmb0;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    goto/16 :goto_d

    :pswitch_34
    iget-object v1, v0, Lnmb0;->e:Leqb0;

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    iget-object v2, v0, Lnmb0;->g:Les1;

    iget-object v4, v2, Les1;->b:Ljava/lang/String;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_25

    invoke-virtual {v0}, Lnmb0;->f()Z

    move-result v4

    if-eqz v4, :cond_20

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    invoke-virtual {v0}, Lnmb0;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    goto/16 :goto_d

    :cond_20
    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    invoke-virtual {v0}, Lnmb0;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    goto :goto_d

    :pswitch_35
    iget-object v1, v0, Lnmb0;->e:Leqb0;

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    iget-wide v1, v0, Lnmb0;->f:J

    invoke-static {v1, v2}, Lfqb0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lnmb0;->m()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_21
    invoke-virtual {v0}, Lnmb0;->f()Z

    move-result v1

    iget-wide v2, v0, Lnmb0;->f:J

    if-eqz v1, :cond_22

    invoke-static {v2, v3}, Lfqb0;->e(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    goto :goto_d

    :cond_22
    invoke-static {v2, v3}, Lfqb0;->f(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    goto :goto_d

    :pswitch_36
    iget-object v1, v0, Lnmb0;->e:Leqb0;

    iput-object v3, v1, Leqb0;->a:Ljava/lang/Float;

    iget-object v1, v0, Lnmb0;->g:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    iget-wide v1, v0, Lnmb0;->f:J

    invoke-static {v1, v2}, Lfqb0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Lnmb0;->i()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_23
    invoke-virtual {v0}, Lnmb0;->f()Z

    move-result v1

    iget-wide v2, v0, Lnmb0;->f:J

    if-eqz v1, :cond_24

    invoke-static {v2, v3}, Lfqb0;->f(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    goto :goto_d

    :cond_24
    invoke-static {v2, v3}, Lfqb0;->e(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lnmb0;->q(II)V

    :cond_25
    :goto_d
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v3

    :pswitch_37
    check-cast v15, Lgbh;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkob0;

    invoke-virtual {v15, v0}, Lgbh;->a(Ljava/util/List;)Lmnb0;

    move-result-object v0

    if-eqz v1, :cond_26

    invoke-virtual {v1, v3, v0}, Lkob0;->a(Lmnb0;Lmnb0;)V

    :cond_26
    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    check-cast v15, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    check-cast v7, Ld7w;

    check-cast v10, Ld7w;

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v15, v7, v10, v0}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->c(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Ld7w;Ld7w;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast v7, Lds1;

    check-cast v10, Lq280;

    move-object v0, v1

    check-cast v0, Lds1;

    iget-boolean v1, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_28

    iget-object v1, v0, Lds1;->a:Ljava/lang/Object;

    iget v2, v0, Lds1;->c:I

    iget v3, v0, Lds1;->b:I

    instance-of v1, v1, Lq280;

    if-eqz v1, :cond_28

    iget v1, v7, Lds1;->b:I

    if-ne v3, v1, :cond_28

    iget v1, v7, Lds1;->c:I

    if-ne v2, v1, :cond_28

    new-instance v1, Lds1;

    if-nez v10, :cond_27

    new-instance v16, Lq280;

    const/16 v34, 0x0

    const v35, 0xffff

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v35}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    move-object/from16 v10, v16

    :cond_27
    invoke-direct {v1, v10, v3, v2}, Lds1;-><init>(Ljava/lang/Object;II)V

    goto :goto_f

    :cond_28
    move-object v1, v0

    :goto_f
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-object v1

    :pswitch_3a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v15, Lyuq;

    check-cast v7, Ld7w;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lk1b0;

    invoke-virtual {v15}, Lyuq;->c()I

    move-result v2

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9w;

    iget v3, v3, Li9w;->a:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v1, v0, v2}, Lk1b0;-><init>(II)V

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    check-cast v15, Landroid/content/Context;

    check-cast v7, Lcnt;

    check-cast v10, Lgya0;

    move-object v0, v1

    check-cast v0, Lxxa0;

    sget-object v1, Lqxa0;->a:Lqxa0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {v15, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v7, v1, v3}, Lcnt;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_10

    :cond_29
    invoke-virtual {v10, v0}, Lgya0;->E2(Lxxa0;)V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3c
    move-object v3, v15

    check-cast v3, Ldp1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v0, v1

    check-cast v0, Lkuq;

    iget-object v2, v3, Ldp1;->a:Lqm70;

    new-instance v1, Llb60;

    const/16 v6, 0x18

    invoke-direct {v1, v6}, Llb60;-><init>(I)V

    invoke-virtual {v2}, Lqm70;->size()I

    move-result v8

    new-instance v11, Laeu;

    invoke-direct {v11, v5, v1, v2}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Li560;

    invoke-direct {v12, v2, v4}, Li560;-><init>(Ljava/util/List;I)V

    new-instance v1, Lgs0;

    const/4 v6, 0x3

    move-object v5, v7

    move-object v4, v10

    invoke-direct/range {v1 .. v6}, Lgs0;-><init>(Ljava/util/List;Ljava/lang/Object;Lv9l;Ljava/lang/Object;I)V

    new-instance v2, Lrm8;

    const v3, 0x799532c4

    invoke-direct {v2, v1, v3, v9}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v0, Lauq;

    invoke-virtual {v0, v8, v11, v12, v2}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    move-object v5, v15

    check-cast v5, La810;

    move-object v6, v7

    check-cast v6, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    move-object v7, v10

    check-cast v7, Lkjw;

    sget-object v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    instance-of v0, v1, Li2b0;

    if-eqz v0, :cond_2a

    move-object v4, v1

    check-cast v4, Li2b0;

    invoke-virtual {v4}, Li2b0;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lnkw;

    sget-object v2, Lwn50;->A6:Lwn50;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v10, "TrackableComposeScreenDecorator.BiScreen.Key"

    invoke-direct {v3, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lefb;

    iget-object v10, v4, Li2b0;->a:Liek;

    iget-object v11, v4, Li2b0;->b:La510;

    invoke-static {v10, v11}, Lhqa0;->e(Liek;La510;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v10}, Lefb;-><init>(Ljava/lang/String;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "TrackableComposeScreenDecorator.BiScreenState.Key"

    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v10}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v10

    new-instance v2, Lxsq;

    const/16 v3, 0x14

    invoke-direct/range {v2 .. v7}, Lxsq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lrm8;

    const v4, 0x4a2c2559    # 2820438.2f

    invoke-direct {v3, v2, v4, v9}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-direct {v8, v1, v0, v10, v3}, Lnkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Lrm8;)V

    move-object v3, v8

    goto :goto_11

    :cond_2a
    const-string v0, "Unsupported navigation key: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    :goto_11
    return-object v3

    :pswitch_3e
    check-cast v15, Ls5w;

    check-cast v7, Ld7w;

    check-cast v10, Ld7w;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2b
    :goto_12
    int-to-float v1, v1

    goto :goto_13

    :cond_2c
    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_2b

    const/4 v1, 0x0

    goto :goto_12

    :goto_13
    check-cast v15, Lh1z;

    invoke-virtual {v15, v1}, Lh1z;->m(F)V

    if-eqz v0, :cond_2d

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqma0;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lqma0;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    check-cast v15, Ljava/util/Set;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    move v15, v9

    goto :goto_14

    :cond_2e
    const/4 v15, 0x0

    :goto_14
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v15, Ld7w;

    check-cast v7, Ls5w;

    check-cast v10, Ly5w;

    move-object v0, v1

    check-cast v0, Lemq;

    invoke-interface {v0}, Lemq;->b()J

    move-result-wide v1

    new-instance v3, Ljxo;

    invoke-direct {v3, v1, v2}, Ljxo;-><init>(J)V

    invoke-interface {v15, v3}, Ld7w;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lemq;->l(J)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    check-cast v7, Lh1z;

    invoke-virtual {v7, v1}, Lh1z;->m(F)V

    invoke-static {v0}, Lzhb;->L(Lemq;)Lemq;

    move-result-object v0

    invoke-interface {v0}, Lemq;->b()J

    move-result-wide v0

    shr-long/2addr v0, v3

    long-to-int v0, v0

    check-cast v10, Li1z;

    invoke-virtual {v10, v0}, Li1z;->m(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    check-cast v15, Lf7a0;

    check-cast v7, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    move-object v0, v1

    check-cast v0, Ln85;

    iget-object v1, v15, Lf7a0;->n:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2f

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "canUpgradeSubscriptionPlan: sub="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " broadcasterId="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " viewerId="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " includeDisabled=false"

    invoke-static {v6, v10, v9}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v4, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    iget-object v2, v0, Ln85;->l:Lm85;

    sget-object v6, Lm85;->c:Lm85;

    if-ne v2, v6, :cond_30

    new-instance v1, Lr66;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, v15, v7, v0}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lvk8;

    invoke-direct {v0, v1, v8}, Lvk8;-><init>(Ljava/lang/Object;I)V

    goto :goto_15

    :cond_30
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_31

    const-string v1, "canUpgradeSubscriptionPlan: just Cannot"

    invoke-static {v5, v0, v4, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    sget-object v0, Ld36;->a:Ld36;

    invoke-static {v0}, Ln970;->c(Ljava/lang/Object;)Lvk8;

    move-result-object v0

    :goto_15
    return-object v0

    :pswitch_42
    move-object v12, v15

    check-cast v12, Ly5a0;

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    move-object v14, v10

    check-cast v14, Ljava/lang/String;

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Ly5a0;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7a0;

    iget-object v0, v0, Lf7a0;->b:Lqqz;

    iget-object v0, v0, Lqqz;->g:Ljava/lang/Object;

    check-cast v0, Lef80;

    new-instance v1, Lw5a0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lw5a0;-><init>(Lef80;I)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v0

    iget-object v1, v12, Ly5a0;->d:Llz60;

    new-instance v2, Lrpv;

    const/16 v4, 0x1b

    invoke-direct {v2, v11, v4, v3}, Lrpv;-><init>(IILmy9;)V

    new-instance v11, Lny90;

    invoke-direct {v11, v1, v2}, Lny90;-><init>(Liz60;Lkotlin/jvm/functions/Function2;)V

    new-instance v10, Lns;

    const/16 v15, 0xa

    invoke-direct/range {v10 .. v15}, Lns;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lhet;

    const/16 v2, 0x1c

    const/4 v4, 0x3

    invoke-direct {v1, v4, v2, v3}, Lhet;-><init>(IILmy9;)V

    new-instance v2, Le50;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v10, v1, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v0

    iget-object v1, v12, Ly5a0;->a:Lj7a;

    new-instance v2, Lvd80;

    const-wide v3, 0x7fffffffffffffffL

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6, v3, v4}, Lvd80;-><init>(JJ)V

    invoke-static {v0, v1, v2, v9}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast v15, Lno90;

    check-cast v7, Lvx80;

    check-cast v10, Lzb90;

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    iget-object v0, v15, Lno90;->h:Ly890;

    iget-boolean v1, v10, Lzb90;->d:Z

    invoke-interface {v0, v7, v1}, Ly890;->X(Lvx80;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    check-cast v15, Ltm90;

    move-object/from16 v22, v7

    check-cast v22, Landroid/content/Context;

    check-cast v10, Lb6w;

    move-object v0, v1

    check-cast v0, Ln820;

    new-instance v21, Lvq40;

    move-object v1, v0

    check-cast v1, Lci90;

    iget-object v1, v1, Lci90;->a:Ljava/lang/String;

    check-cast v0, Lci90;

    iget-object v2, v0, Lci90;->W:Lgi90;

    iget-boolean v3, v2, Lgi90;->a:Z

    xor-int/lit8 v24, v3, 0x1

    iget-boolean v3, v2, Lgi90;->b:Z

    xor-int/lit8 v25, v3, 0x1

    iget-boolean v2, v2, Lgi90;->d:Z

    iget-object v0, v0, Lci90;->V:Le690;

    sget-object v3, Le690;->d:Le690;

    if-ne v0, v3, :cond_32

    move/from16 v27, v9

    goto :goto_16

    :cond_32
    const/16 v27, 0x0

    :goto_16
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v1

    move/from16 v26, v2

    invoke-direct/range {v21 .. v30}, Lvq40;-><init>(Landroid/content/Context;Ljava/lang/String;ZZZZZZZ)V

    move-object/from16 v0, v21

    move-object/from16 v7, v22

    iget-object v1, v15, Ltm90;->a:Lmtb;

    invoke-virtual {v1, v0}, Lmtb;->l(Lvq40;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lmm90;->a:Lmm90;

    invoke-virtual {v10, v0}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_45
    check-cast v15, Lmkr;

    check-cast v7, Lau3;

    check-cast v10, Lqof;

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    iget-object v1, v15, Lmkr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    invoke-virtual {v1}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->S3()Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    move-result-object v1

    invoke-virtual {v1, v7, v10}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->k(Lh5s;Lqof;)V

    if-eqz v0, :cond_37

    iget-object v2, v1, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->f:Ljava/util/LinkedHashMap;

    iget-object v4, v1, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d:Ljava/util/LinkedHashMap;

    sget-object v5, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_33

    const-string v9, "deleteSticker: with id = "

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v6, v7, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    iget-object v6, v1, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltqe0;

    if-nez v6, :cond_34

    goto :goto_17

    :cond_34
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvm80;

    if-nez v9, :cond_35

    goto :goto_17

    :cond_35
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, La180;

    invoke-direct {v0, v14, v1, v6}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, Lwwn;->h(La180;)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_36

    const-string v2, "deleteSticker: we have one more sticker to update"

    invoke-static {v8, v0, v7, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->i(Z)V

    :cond_37
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_46
    move-object v4, v15

    check-cast v4, Landroidx/fragment/app/y;

    check-cast v7, Ln180;

    check-cast v10, Lj180;

    move-object v3, v1

    check-cast v3, Landroidx/fragment/app/FragmentContainerView;

    invoke-interface {v7}, Ln180;->getTag()Ljava/lang/String;

    move-result-object v5

    new-instance v6, La180;

    invoke-direct {v6, v11, v10, v7}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lqa5;

    const/16 v2, 0xf

    invoke-direct/range {v1 .. v6}, Lqa5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_47
    check-cast v15, Ltl9;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v7, Ld7w;

    move-object v0, v1

    check-cast v0, Ln180;

    invoke-interface {v7, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Ln180;->getKey()Lx860;

    move-result-object v1

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx860;->b:Lx860;

    if-ne v2, v1, :cond_39

    sget-object v1, Ltl9;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_38

    const-string v5, "onTabChange: CONTENT_PACKS selected, clearing new-pack indicator"

    invoke-static {v4, v2, v1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    iget-object v1, v15, Ltl9;->a:Ly180;

    new-instance v2, Lsl9;

    invoke-direct {v2, v15, v3, v9}, Lsl9;-><init>(Ltl9;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_39
    invoke-interface {v0}, Ln180;->getKey()Lx860;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_48
    check-cast v15, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;

    check-cast v7, Lg5w;

    check-cast v10, Ley70;

    move-object v0, v1

    check-cast v0, Lg5w;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    iget-object v0, v15, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4w;

    iget-boolean v1, v1, Lr4w;->f:Z

    if-nez v1, :cond_3a

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4w;

    iget-boolean v1, v1, Lr4w;->g:Z

    if-eqz v1, :cond_3a

    sget-object v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->S0:Lnfc0;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4w;

    iget-wide v2, v0, Lr4w;->e:J

    new-instance v0, Ljfc0;

    invoke-direct {v0, v7, v2, v3, v10}, Ljfc0;-><init>(Lg5w;JLey70;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;

    invoke-direct {v1}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "EXTRA_TRACK_CUT_ARGS"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v2, "TrackCutBottomSheet"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object v0

    invoke-virtual {v0}, Lc080;->M2()V

    goto :goto_18

    :cond_3a
    invoke-static {v7}, Lpqa0;->B(Lg5w;)Ltfc0;

    move-result-object v1

    iget-wide v4, v7, Lg5w;->d:J

    const/16 v6, 0x3df

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Ltfc0;->a(Ltfc0;JJI)Ltfc0;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->x3(Ltfc0;)V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_49
    check-cast v15, Lfn9;

    check-cast v7, Lx6l;

    check-cast v10, Lq2c;

    move-object v0, v1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v15, v0}, Lfn9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lx6l;->c:Ljava/lang/Object;

    check-cast v1, Lma5;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    :goto_19
    invoke-virtual {v1}, Lma5;->o()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmt6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v10, v2, v0}, Lq2c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4a
    check-cast v15, Ljava/lang/String;

    check-cast v10, Ljava/io/File;

    move-object v0, v1

    check-cast v0, Lorg/json/JSONObject;

    sget-object v1, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0, v15, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v10, v0}, Lgn60;->j(Ljava/io/File;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4b
    check-cast v15, Lic70;

    move-object v6, v7

    check-cast v6, Lob50;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v0, v1

    check-cast v0, Ltf00;

    iget-wide v3, v0, Ltf00;->c:J

    iget-object v1, v15, Lic70;->d:Ljava/lang/Object;

    check-cast v1, Lanb0;

    invoke-virtual {v1}, Lanb0;->o()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {v1}, Lanb0;->r()Lmnb0;

    move-result-object v2

    iget-object v2, v2, Lmnb0;->a:Les1;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3c

    goto :goto_1a

    :cond_3c
    iget-object v2, v1, Lanb0;->d:Ln3r;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ln3r;->d()Lbpb0;

    move-result-object v2

    if-nez v2, :cond_3d

    goto :goto_1a

    :cond_3d
    invoke-virtual {v1}, Lanb0;->r()Lmnb0;

    move-result-object v2

    const/4 v5, 0x0

    move-object v1, v15

    invoke-virtual/range {v1 .. v6}, Lic70;->q(Lmnb0;JZLob50;)J

    move v15, v9

    goto :goto_1b

    :cond_3e
    :goto_1a
    const/4 v15, 0x0

    :goto_1b
    if-eqz v15, :cond_3f

    invoke-virtual {v0}, Ltf00;->a()V

    iput-boolean v9, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_3f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4c
    check-cast v15, Lj560;

    check-cast v7, Lgts;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v0, v1

    check-cast v0, Lkuq;

    iget-object v1, v15, Lj560;->a:Ljava/util/List;

    new-instance v2, Ln460;

    invoke-direct {v2, v9}, Ln460;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Laeu;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v2, v1}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Li560;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Li560;-><init>(Ljava/util/List;I)V

    new-instance v5, Lq3c;

    invoke-direct {v5, v1, v7, v10, v14}, Lq3c;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lrm8;

    const v6, 0x2fd4df92

    invoke-direct {v1, v5, v6, v9}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v0, Lauq;

    invoke-virtual {v0, v3, v4, v2, v1}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_7
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

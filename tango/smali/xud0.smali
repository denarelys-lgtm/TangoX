.class public final Lxud0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxud0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Landroid/net/Uri;)J
    .locals 7

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v0

    iget-object v0, v0, Ljmg0;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    const-string v0, "_size"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static B(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    const/4 v1, 0x2

    if-eq p0, v1, :cond_8

    const/4 v0, 0x4

    if-eq p0, v0, :cond_7

    const/16 v1, 0x8

    if-eq p0, v1, :cond_6

    const/16 v2, 0x10

    if-eq p0, v2, :cond_5

    const/16 v0, 0x20

    if-eq p0, v0, :cond_4

    const/16 v0, 0x40

    if-eq p0, v0, :cond_3

    const/16 v0, 0x80

    if-eq p0, v0, :cond_2

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    const/16 v0, 0x200

    if-ne p0, v0, :cond_0

    const/16 p0, 0x9

    return p0

    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x7

    return p0

    :cond_3
    const/4 p0, 0x6

    return p0

    :cond_4
    const/4 p0, 0x5

    return p0

    :cond_5
    return v0

    :cond_6
    const/4 p0, 0x3

    return p0

    :cond_7
    return v1

    :cond_8
    return v0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static final C(Lx9d0;)Z
    .locals 2

    iget-object v0, p0, Lx9d0;->a:Ljava/lang/String;

    const-string v1, "https"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lx9d0;->a:Ljava/lang/String;

    const-string v0, "wss"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final E(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x6

    const-string v1, "[coins]"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v2, v0}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    const-string v3, "  "

    invoke-static {v3, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Landroid/text/SpannableString;

    invoke-static {p1, v1, p2, v2}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/StyleSpan;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v0

    const/16 v1, 0x21

    invoke-virtual {v3, p1, v0, p2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0806c9

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, Li3e0;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Li3e0;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1, v2, v2, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p2, Lcom/facebook/widget/text/span/BetterImageSpan;

    const/4 v1, 0x2

    invoke-direct {p2, p1, v1}, Lcom/facebook/widget/text/span/BetterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 p1, v0, 0x1

    const/16 v1, 0x11

    invoke-virtual {v3, p2, v0, p1, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object p1, v3

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static F(IIJ[B)I
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-static {p4, p2, p3}, Lbid0;->e([BJ)B

    move-result p1

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    invoke-static {p4, p2, p3}, Lbid0;->e([BJ)B

    move-result p2

    invoke-static {p0, p1, p2}, Lbvd0;->c(III)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lhog0;->a()V

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {p4, p2, p3}, Lbid0;->e([BJ)B

    move-result p1

    invoke-static {p0, p1}, Lbvd0;->b(II)I

    move-result p0

    return p0

    :cond_2
    sget-object p1, Lbvd0;->a:Lxud0;

    const/16 p1, -0xc

    if-le p0, p1, :cond_3

    const/4 p0, -0x1

    :cond_3
    return p0
.end method

.method public static final a(Lbya0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, -0x4705fe3

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p3, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    move/from16 v20, v4

    and-int/lit8 v4, v20, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/lit8 v5, v20, 0x1

    invoke-virtual {v3, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v7, Lkvd0;->y:Lvnj;

    sget-object v4, Lpli;->h:Lrm8;

    new-instance v5, Ly260;

    const/16 v8, 0x1d

    invoke-direct {v5, v8, v0, v1}, Ly260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x332f2770

    invoke-static {v8, v3, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const/16 v18, 0x0

    const/16 v19, 0x1f6a

    move-object/from16 v16, v3

    move-object v3, v4

    const/4 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x1

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v21, v17

    const v17, 0xc00186

    move/from16 v2, v21

    invoke-static/range {v3 .. v19}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    move-object/from16 v3, v16

    sget-object v4, Lyxa0;->a:Lyxa0;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x5628852d

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    shr-int/lit8 v4, v20, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v1, v3, v4}, Lxud0;->c(Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v3, v2}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    instance-of v4, v0, Lzxa0;

    if-eqz v4, :cond_6

    const v4, 0x5628964d

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    move-object v4, v0

    check-cast v4, Lzxa0;

    and-int/lit8 v5, v20, 0x7e

    invoke-static {v4, v1, v3, v5}, Lxud0;->d(Lzxa0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v3, v2}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    instance-of v4, v0, Laya0;

    if-eqz v4, :cond_7

    const v4, 0x5628aaea

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    move-object v4, v0

    check-cast v4, Laya0;

    and-int/lit8 v5, v20, 0x7e

    invoke-static {v4, v1, v3, v5}, Lxud0;->e(Laya0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v3, v2}, Lill;->q(Z)V

    goto :goto_4

    :cond_7
    const v0, 0x56287efb

    invoke-static {v0, v3, v2}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v3}, Lill;->Z()V

    :goto_4
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lz260;

    const/16 v4, 0xa

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, Lz260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Llr8;II)V
    .locals 20

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p4

    check-cast v14, Lill;

    const v2, -0x198e7c76

    invoke-virtual {v14, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v0}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, p6, 0x8

    const/16 v4, 0x800

    if-eqz v3, :cond_2

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v5, p3

    :goto_2
    move v11, v2

    goto :goto_4

    :cond_2
    move-object/from16 v5, p3

    invoke-virtual {v14, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v4

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    goto :goto_2

    :goto_4
    and-int/lit16 v2, v11, 0x493

    const/16 v6, 0x492

    const/4 v13, 0x0

    if-eq v2, v6, :cond_4

    const/4 v2, 0x1

    goto :goto_5

    :cond_4
    move v2, v13

    :goto_5
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v14, v6, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v15, 0x0

    if-eqz v3, :cond_5

    move-object v5, v15

    :cond_5
    and-int/lit16 v2, v11, 0x1c00

    if-ne v2, v4, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    move v2, v13

    :goto_6
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v2, :cond_7

    if-ne v3, v4, :cond_8

    :cond_7
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "audio_recorder_folder_id"

    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Landroid/os/Bundle;

    new-instance v2, Loo8;

    const/16 v6, 0x13

    invoke-direct {v2, v6}, Loo8;-><init>(I)V

    invoke-static {v14}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v6

    if-eqz v6, :cond_1d

    sget-object v7, Lbi1;->f:Lx7h;

    invoke-virtual {v14, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    sget-object v8, Lso8;->a:Lx7h;

    invoke-virtual {v14, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqo8;

    const v12, 0x1604612f

    invoke-static {v12, v14}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v14, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v17, :cond_9

    if-ne v10, v4, :cond_a

    :cond_9
    new-instance v10, Lz630;

    const/16 v9, 0x15

    invoke-direct {v10, v2, v7, v8, v9}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v14, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-class v2, Lgya0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-static {v7, v10, v12, v7}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v7

    move-object v8, v5

    new-instance v5, Ldqo;

    new-array v9, v13, [Ldse0;

    invoke-interface {v7, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ldse0;

    array-length v9, v7

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ldse0;

    invoke-direct {v5, v7}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v14, v13}, Lill;->q(Z)V

    invoke-virtual {v14, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_b

    if-ne v9, v4, :cond_c

    :cond_b
    invoke-static {v6, v3}, Lpqg0;->s(Lnse0;Landroid/os/Bundle;)Lhsa;

    move-result-object v9

    invoke-virtual {v14, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lhsa;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    move-object v3, v8

    move-object v8, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v9

    move-object v7, v14

    invoke-static/range {v2 .. v7}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v2

    move-object/from16 v19, v4

    check-cast v2, Lgya0;

    iget-object v3, v2, Lgya0;->Y0:Lj530;

    const/4 v4, 0x7

    invoke-static {v3, v15, v14, v13, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    sget-object v4, Lbi1;->b:Lx7h;

    invoke-virtual {v14, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    new-instance v5, Lt20;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lt20;-><init>(I)V

    and-int/lit8 v7, v11, 0xe

    if-ne v7, v6, :cond_d

    const/4 v6, 0x1

    goto :goto_7

    :cond_d
    move v6, v13

    :goto_7
    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    and-int/lit8 v9, v11, 0x70

    const/16 v10, 0x20

    if-ne v9, v10, :cond_e

    const/4 v10, 0x1

    goto :goto_8

    :cond_e
    move v10, v13

    :goto_8
    or-int/2addr v6, v10

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_10

    if-ne v10, v8, :cond_f

    goto :goto_9

    :cond_f
    move-object/from16 v6, p2

    goto :goto_a

    :cond_10
    :goto_9
    new-instance v10, Lxl1;

    move-object/from16 v6, p2

    invoke-direct {v10, v0, v2, v1, v6}, Lxl1;-><init>(ZLgya0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v14}, La76;->D(Ls20;Lkotlin/jvm/functions/Function1;Llr8;)Lcnt;

    move-result-object v5

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_11

    if-ne v11, v8, :cond_12

    :cond_11
    new-instance v11, Lh560;

    const/16 v10, 0x11

    invoke-direct {v11, v10, v4, v5, v2}, Lh560;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x4

    if-ne v7, v5, :cond_13

    const/4 v5, 0x1

    goto :goto_b

    :cond_13
    move v5, v13

    :goto_b
    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_15

    if-ne v10, v8, :cond_14

    goto :goto_c

    :cond_14
    const/4 v5, 0x1

    goto :goto_d

    :cond_15
    :goto_c
    new-instance v10, Lxv80;

    const/4 v5, 0x1

    invoke-direct {v10, v0, v2, v15, v5}, Lxv80;-><init>(ZLjava/lang/Object;Lmy9;I)V

    invoke-virtual {v14, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_d
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v4, v10}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v10, 0x20

    if-ne v9, v10, :cond_16

    move v10, v5

    goto :goto_e

    :cond_16
    move v10, v13

    :goto_e
    or-int/2addr v4, v10

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_17

    if-ne v10, v8, :cond_18

    :cond_17
    new-instance v10, Lx2a0;

    const/16 v4, 0xf

    invoke-direct {v10, v2, v1, v15, v4}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v14, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v2, v10}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v10, 0x20

    if-ne v9, v10, :cond_19

    move v12, v5

    goto :goto_f

    :cond_19
    move v12, v13

    :goto_f
    or-int/2addr v4, v12

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1a

    if-ne v5, v8, :cond_1b

    :cond_1a
    new-instance v5, La180;

    const/16 v4, 0x16

    invoke-direct {v5, v4, v2, v1}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v2, Ldog;->a:Lx7h;

    invoke-virtual {v14, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leog;

    invoke-virtual {v4}, Leog;->a()Lq6a;

    move-result-object v4

    invoke-virtual {v4}, Lq6a;->d()Lfm8;

    move-result-object v4

    invoke-virtual {v4}, Lfm8;->a()F

    move-result v4

    invoke-virtual {v14, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->a()Lq6a;

    move-result-object v2

    invoke-virtual {v2}, Lq6a;->d()Lfm8;

    move-result-object v2

    invoke-virtual {v2}, Lfm8;->a()F

    move-result v2

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static {v4, v2, v9, v9, v8}, Le750;->d(FFFFI)Ld750;

    move-result-object v2

    new-instance v4, Lj9n;

    const/4 v8, 0x2

    invoke-direct {v4, v11, v3, v8}, Lj9n;-><init>(Lkotlin/jvm/functions/Function1;Lxe80;I)V

    const v3, 0x3b3a9566

    invoke-static {v3, v14, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const/16 v16, 0x180

    const/16 v17, 0xfdc

    move-object v1, v5

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v15, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v17}, Lopa0;->e(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lyu60;JLkotlin/jvm/functions/Function2;Lln50;JLno50;Lrm8;Llr8;III)V

    move-object/from16 v4, v19

    goto :goto_10

    :cond_1c
    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_1d
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1e
    invoke-virtual {v14}, Lill;->Z()V

    move-object v4, v5

    :goto_10
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, Lkxa0;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lkxa0;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, 0x2b894a3d

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v3, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v12, Lnav;->a:Lnav;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v14, Ldog;->a:Lx7h;

    invoke-virtual {v7, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-static {v3}, Lot5;->C(Leog;)F

    move-result v3

    invoke-virtual {v7, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leog;

    invoke-virtual {v4}, Leog;->b()Lpsy;

    move-result-object v4

    invoke-virtual {v4}, Lpsy;->d()Lny50;

    move-result-object v4

    invoke-virtual {v4}, Lny50;->d()F

    move-result v4

    invoke-static {v3, v4, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->n:Lde4;

    sget-object v4, Lq42;->c:Ll42;

    const/16 v5, 0x30

    invoke-static {v4, v3, v7, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v8, v7, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v8, v7, Lill;->S:Z

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v8, :cond_3

    invoke-virtual {v7, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->s0()V

    :goto_3
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v7, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Ln42;

    new-instance v15, Lj42;

    invoke-direct {v15, v11}, Lj42;-><init>(I)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-direct {v2, v13, v10, v15}, Ln42;-><init>(FZLo42;)V

    sget-object v13, Lcu9;->k:Lee4;

    invoke-static {v2, v13, v7, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v10, v7, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v7, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v13, v7, Lill;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v7, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lill;->s0()V

    :goto_4
    invoke-static {v7, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v7, v6, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x7f080e42

    const/4 v15, 0x0

    invoke-static {v10, v7, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v7, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->i()J

    move-result-wide v5

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v12, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v8, v9, :cond_5

    new-instance v8, Lixa0;

    const/4 v13, 0x1

    invoke-direct {v8, v13}, Lixa0;-><init>(I)V

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    const/4 v9, 0x0

    move v8, v3

    const/4 v3, 0x0

    move/from16 v16, v8

    const/16 v8, 0x1b8

    move/from16 v13, v16

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move/from16 v16, v8

    sget-object v5, Lvwn;->b:Lvwn;

    new-instance v2, Lw58;

    const/16 v3, 0xe

    const/4 v15, 0x0

    invoke-direct {v2, v0, v3, v15}, Lw58;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    const v3, 0x49adf5b2    # 1425078.2f

    invoke-static {v3, v7, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    const/16 v8, 0x6c00

    const/4 v9, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    invoke-static {v10, v7, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    invoke-virtual {v7, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->i()J

    move-result-wide v5

    invoke-static {v12, v13}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v9, 0x0

    move/from16 v8, v16

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v13, 0x1

    invoke-static {v7, v13, v12, v2, v7}, Lhkj;->A(Lill;ZLnav;FLill;)V

    const v2, 0x7f141f0b

    invoke-static {v7, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, Lzqb0;

    new-instance v15, Ldjb0;

    const/4 v4, 0x3

    invoke-direct {v15, v4}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbfc

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v24, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v17, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v16

    move-object/from16 v20, v17

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move-object/from16 v30, v25

    const/16 v25, 0x30

    move-object/from16 v0, v28

    move-object/from16 v1, v30

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-virtual {v0}, Leog;->b()Lpsy;

    move-result-object v0

    invoke-virtual {v0}, Lpsy;->d()Lny50;

    move-result-object v0

    invoke-virtual {v0}, Lny50;->d()F

    move-result v0

    invoke-static {v1, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v7, v0}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Lill;->Z()V

    :goto_5
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ldn10;

    const/4 v2, 0x6

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Ldn10;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final d(Lzxa0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    check-cast v14, Lill;

    const v3, 0x24141a3f

    invoke-virtual {v14, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, p3, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v14, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    move v12, v3

    and-int/lit8 v3, v12, 0x13

    const/16 v5, 0x12

    const/4 v15, 0x0

    if-eq v3, v5, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    move v3, v15

    :goto_3
    and-int/lit8 v5, v12, 0x1

    invoke-virtual {v14, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x7f141f0f

    invoke-static {v14, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "recording_indicator"

    invoke-static {v5, v14, v15}, Lq1c;->W(Ljava/lang/String;Llr8;I)Lsno;

    move-result-object v5

    const/16 v6, 0x1f4

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v6, v15, v7, v8}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v6

    sget-object v7, Le940;->b:Le940;

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9, v4}, Lkhb;->L(Lo6h;Le940;JI)Lono;

    move-result-object v6

    const/16 v9, 0x71b8

    const/4 v10, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v7, v3

    move-object v3, v5

    const v5, 0x3e4ccccd    # 0.2f

    move-object v8, v7

    const-string v7, "recording_indicator_alpha"

    move-object/from16 v37, v14

    move-object v14, v8

    move-object/from16 v8, v37

    invoke-static/range {v3 .. v10}, Lq1c;->E(Lsno;FFLono;Ljava/lang/String;Llr8;II)Lpno;

    move-result-object v3

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    sget-object v7, Ldog;->a:Lx7h;

    invoke-virtual {v8, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leog;

    invoke-static {v9}, Lot5;->C(Leog;)F

    move-result v9

    invoke-virtual {v8, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leog;

    invoke-virtual {v10}, Leog;->b()Lpsy;

    move-result-object v10

    invoke-virtual {v10}, Lpsy;->d()Lny50;

    move-result-object v10

    invoke-virtual {v10}, Lny50;->d()F

    move-result v10

    invoke-static {v9, v10, v6}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v6

    sget-object v9, Lcu9;->n:Lde4;

    sget-object v10, Lq42;->c:Ll42;

    move/from16 p2, v12

    const/16 v12, 0x30

    invoke-static {v10, v9, v8, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v12, v8, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v8, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v5, v8, Lill;->S:Z

    sget-object v10, Ljnq;->T:Lvcp;

    if-eqz v5, :cond_5

    invoke-virtual {v8, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lill;->s0()V

    :goto_4
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v8, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v8, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v8, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v8, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v20, v9

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v6, :cond_6

    if-ne v11, v9, :cond_7

    :cond_6
    new-instance v11, Lbr70;

    const/16 v6, 0xc

    invoke-direct {v11, v14, v6}, Lbr70;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v15, v11}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v6

    move-object v11, v4

    sget-object v4, Ltra0;->c:Ltra0;

    move-object v14, v5

    sget-object v5, Lrra0;->b:Lrra0;

    move-object/from16 v21, v7

    sget-object v7, Lsra0;->a:Lsra0;

    move-object/from16 v22, v3

    move-object v3, v6

    new-instance v6, Lfra0;

    const v15, 0x7f080e01

    invoke-direct {v6, v15}, Lfra0;-><init>(I)V

    and-int/lit8 v15, p2, 0x70

    move-object/from16 p2, v3

    const/16 v3, 0x20

    if-ne v15, v3, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_9

    if-ne v15, v9, :cond_a

    :cond_9
    new-instance v15, Lhn10;

    const/16 v3, 0x1a

    invoke-direct {v15, v1, v3}, Lhn10;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x30

    const/16 v16, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v17, 0x3e0

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    move-object v13, v15

    const/16 v15, 0x61b0

    move-object/from16 v3, p2

    move-object v2, v14

    move-object/from16 v34, v20

    move-object/from16 p2, v22

    move-object/from16 v32, v24

    move-object/from16 v14, v25

    move-object/from16 v0, v26

    move-object/from16 v1, v27

    move-object/from16 v30, v28

    move-object/from16 v31, v29

    move-object/from16 v29, v21

    invoke-static/range {v3 .. v17}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v8, v14

    const/high16 v3, 0x41800000    # 16.0f

    const v4, 0x7f141f0e

    invoke-static {v3, v4, v8, v8, v1}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v8, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->e:Lp0e;

    iget-object v6, v6, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v24, v6

    check-cast v24, Lzqb0;

    new-instance v6, Ldjb0;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Ldjb0;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x1fbfc

    move-object v7, v5

    move-object/from16 v16, v6

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object/from16 v25, v8

    move-object v10, v9

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v35, v26

    const/16 v26, 0x30

    move-object/from16 v36, v35

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v25

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lj42;-><init>(I)V

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v7, 0x1

    invoke-direct {v3, v6, v7, v4}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->k:Lee4;

    const/16 v6, 0x30

    invoke-static {v3, v4, v8, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v9, v8, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v8, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v10, v8, Lill;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v8, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, Lill;->s0()V

    :goto_6
    invoke-static {v8, v3, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v34

    invoke-static {v8, v6, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v31

    invoke-static {v4, v8, v0, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v0, v30

    invoke-static {v8, v9, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    move-object/from16 v3, v32

    if-ne v4, v3, :cond_d

    :cond_c
    new-instance v4, Lb80;

    const/16 v3, 0x13

    invoke-direct {v4, v2, v3}, Lb80;-><init>(Lxe80;I)V

    invoke-virtual {v8, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v8, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->b()Lj05;

    move-result-object v3

    invoke-virtual {v3}, Lj05;->a()J

    move-result-wide v3

    sget-object v6, Le750;->a:Ld750;

    invoke-static {v0, v3, v4, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v0, v8, v5}, Lrz4;->a(Lqav;Llr8;I)V

    sget-object v0, Ln6h;->b:Lm6h;

    move-object/from16 v0, p0

    iget v3, v0, Lzxa0;->a:I

    sget-object v4, Ly6h;->d:Ly6h;

    invoke-static {v3, v4}, Lv6h;->g(ILy6h;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lmhb;->y(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v9, v36

    invoke-virtual {v8, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v24, v4

    check-cast v24, Lzqb0;

    invoke-virtual {v8, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->b()Lj05;

    move-result-object v2

    invoke-virtual {v2}, Lj05;->a()J

    move-result-wide v5

    const/16 v27, 0x0

    const v28, 0x1fffa

    const/4 v4, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v25, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v33, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move/from16 v2, v33

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v25

    invoke-virtual {v8, v2}, Lill;->q(Z)V

    move-object/from16 v3, v29

    invoke-virtual {v8, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->d()Lny50;

    move-result-object v3

    invoke-virtual {v3}, Lny50;->d()F

    move-result v3

    invoke-static {v1, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v8, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v8, v2}, Lill;->q(Z)V

    goto :goto_7

    :cond_e
    move-object v8, v14

    invoke-virtual {v8}, Lill;->Z()V

    :goto_7
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lz260;

    const/16 v3, 0x8

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, Lz260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final e(Laya0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    check-cast v15, Lill;

    const v3, -0x8fdeaa9

    invoke-virtual {v15, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v5, p3, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    move/from16 v18, v3

    and-int/lit8 v3, v18, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v5, :cond_4

    move v3, v8

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    and-int/lit8 v5, v18, 0x1

    invoke-virtual {v15, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    sget-object v10, Ldog;->a:Lx7h;

    invoke-virtual {v15, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leog;

    invoke-static {v11}, Lot5;->C(Leog;)F

    move-result v11

    invoke-virtual {v15, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leog;

    invoke-virtual {v12}, Leog;->b()Lpsy;

    move-result-object v12

    invoke-virtual {v12}, Lpsy;->d()Lny50;

    move-result-object v12

    invoke-virtual {v12}, Lny50;->d()F

    move-result v12

    invoke-static {v11, v12, v9}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v9

    invoke-virtual {v15, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leog;

    invoke-static {v10}, Lot5;->D(Leog;)F

    move-result v10

    new-instance v11, Ln42;

    new-instance v12, Lj42;

    invoke-direct {v12, v7}, Lj42;-><init>(I)V

    invoke-direct {v11, v10, v8, v12}, Ln42;-><init>(FZLo42;)V

    sget-object v10, Lcu9;->m:Lde4;

    invoke-static {v11, v10, v15, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    iget-wide v11, v15, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v15, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v13, v15, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_5

    invoke-virtual {v15, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Lill;->s0()V

    :goto_4
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v15, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v15, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v15, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v15, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v15, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->j()Ltfa0;

    move-result-object v4

    invoke-virtual {v4}, Ltfa0;->d()J

    move-result-wide v7

    sget-object v4, Le750;->a:Ld750;

    invoke-static {v9, v7, v8, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v4, v7}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v4

    sget-object v8, Lcu9;->k:Lee4;

    sget-object v9, Lq42;->a:Lk42;

    const/16 v5, 0x30

    invoke-static {v9, v8, v15, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v8, v15, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v15, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v7, v15, Lill;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v15, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, Lill;->s0()V

    :goto_5
    invoke-static {v15, v5, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v15, v12, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Ltra0;->c:Ltra0;

    sget-object v5, Lrra0;->b:Lrra0;

    sget-object v7, Lsra0;->b:Lsra0;

    new-instance v8, Lfra0;

    iget-boolean v9, v0, Laya0;->e:Z

    iget-boolean v10, v0, Laya0;->d:Z

    if-eqz v9, :cond_7

    const v9, 0x7f080b82

    goto :goto_6

    :cond_7
    const v9, 0x7f080bb7

    :goto_6
    invoke-direct {v8, v9}, Lfra0;-><init>(I)V

    and-int/lit8 v9, v18, 0x70

    if-ne v9, v6, :cond_8

    const/4 v11, 0x1

    goto :goto_7

    :cond_8
    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v11, :cond_9

    if-ne v12, v13, :cond_a

    :cond_9
    new-instance v12, Lhn10;

    const/16 v11, 0x16

    invoke-direct {v12, v1, v11}, Lhn10;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x1

    const/16 v17, 0x3e0

    move/from16 v21, v6

    move-object v6, v8

    const/4 v8, 0x0

    move/from16 v22, v9

    const/4 v9, 0x0

    move/from16 v23, v10

    const/4 v10, 0x0

    move/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v25, v13

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v28, v15

    const/16 v15, 0x61b6

    move v0, v14

    move/from16 p2, v22

    move/from16 v29, v23

    move/from16 v33, v24

    move-object/from16 v34, v25

    move-object/from16 v14, v28

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v17}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v15, v14

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v15, v5}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v5, Lipq;

    invoke-direct {v5, v2, v0}, Lipq;-><init>(FZ)V

    and-int/lit8 v6, v18, 0x7e

    move-object/from16 v7, p0

    invoke-static {v7, v1, v5, v15, v6}, Lxud0;->f(Laya0;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v3, v5}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v15, v6}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v6, v7, Laya0;->f:Lcel;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_e

    if-eq v6, v0, :cond_d

    const/4 v8, 0x2

    if-eq v6, v8, :cond_c

    const/4 v8, 0x3

    if-ne v6, v8, :cond_b

    const v6, 0x7f141b87

    goto :goto_8

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_c
    const v6, 0x7f141b8a

    goto :goto_8

    :cond_d
    const v6, 0x7f141b89

    goto :goto_8

    :cond_e
    const v6, 0x7f141b88

    :goto_8
    invoke-static {v15, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    move v12, v4

    sget-object v4, Ltra0;->b:Ltra0;

    move/from16 v20, v5

    sget-object v5, Lrra0;->c:Lrra0;

    sget-object v7, Lsra0;->a:Lsra0;

    move/from16 v6, p2

    const/16 v8, 0x20

    if-ne v6, v8, :cond_f

    move v10, v0

    goto :goto_9

    :cond_f
    move/from16 v10, v33

    :goto_9
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_10

    move-object/from16 v10, v34

    if-ne v11, v10, :cond_11

    goto :goto_a

    :cond_10
    move-object/from16 v10, v34

    :goto_a
    new-instance v11, Lhn10;

    const/16 v13, 0x17

    invoke-direct {v11, v1, v13}, Lhn10;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object v14, v11

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0xfa9

    move-object v11, v3

    const/4 v3, 0x0

    move/from16 v22, v6

    const/4 v6, 0x0

    move/from16 v35, v8

    const/4 v8, 0x0

    move-object/from16 v34, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v21, v16

    const/16 v16, 0x61b0

    move-object/from16 v2, p0

    move-object/from16 v0, v19

    move/from16 v1, v20

    move/from16 v36, v22

    move-object/from16 v37, v34

    invoke-static/range {v3 .. v18}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-static {v0, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v15, v1}, Lnyy;->o(Llr8;Lqav;)V

    iget-boolean v1, v2, Laya0;->g:Z

    if-nez v1, :cond_13

    iget-object v1, v2, Laya0;->h:Ljava/lang/Float;

    if-eqz v1, :cond_12

    goto :goto_b

    :cond_12
    sget-object v1, Ln6h;->b:Lm6h;

    iget v1, v2, Laya0;->a:I

    sget-object v3, Ly6h;->d:Ly6h;

    invoke-static {v1, v3}, Lv6h;->g(ILy6h;)J

    move-result-wide v3

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v1, Ln6h;->b:Lm6h;

    iget-wide v3, v2, Laya0;->i:J

    sget-object v1, Ly6h;->c:Ly6h;

    invoke-static {v3, v4, v1}, Lv6h;->h(JLy6h;)J

    move-result-wide v3

    :goto_c
    invoke-static {v3, v4}, Lmhb;->y(J)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v15, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, Lzqb0;

    const/4 v13, 0x0

    const/16 v14, 0xb

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v0

    move/from16 v12, v21

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    move v1, v12

    const/16 v27, 0x0

    const v28, 0x1fffc

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x30

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v25

    invoke-static {v0, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v15, v1}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, Lill;->q(Z)V

    iget-object v3, v2, Laya0;->c:Ljava/lang/String;

    xor-int/lit8 v6, v29, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    new-instance v14, Lrso;

    const v1, 0x7f141f0d

    invoke-static {v15, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v14, v1}, Lrso;-><init>(Ljava/lang/String;)V

    new-instance v8, Lrso;

    const v1, 0x7f141f0c

    invoke-static {v15, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Lrso;-><init>(Ljava/lang/String;)V

    move/from16 v1, v36

    const/16 v5, 0x20

    if-ne v1, v5, :cond_14

    const/4 v7, 0x1

    goto :goto_d

    :cond_14
    move/from16 v7, v33

    :goto_d
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_16

    move-object/from16 v7, v37

    if-ne v9, v7, :cond_15

    goto :goto_e

    :cond_15
    move-object/from16 v11, p1

    goto :goto_f

    :cond_16
    move-object/from16 v7, v37

    :goto_e
    new-instance v9, Lro40;

    const/16 v10, 0x14

    move-object/from16 v11, p1

    invoke-direct {v9, v11, v10}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v9}, Lill;->p0(Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v27, v9

    check-cast v27, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x0

    const v32, 0xfef7d4

    move/from16 v35, v5

    const/4 v5, 0x0

    move-object/from16 v37, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x30

    const/high16 v30, 0x180000

    move/from16 v2, v35

    invoke-static/range {v3 .. v32}, Lw8b0;->i(Ljava/lang/String;Lqav;Lpso;ZZLsso;Loso;Loso;Loso;Loso;Lsso;Lsso;ZLblf0;Lp8q;Lm8q;IILz5w;Lkotlin/jvm/functions/Function1;ZLx8a;Lybk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;IIII)V

    move-object/from16 v15, v28

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const v0, 0x7f14190f

    invoke-static {v15, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    sget-object v4, Ltra0;->a:Ltra0;

    if-ne v1, v2, :cond_17

    const/4 v7, 0x1

    goto :goto_10

    :cond_17
    move/from16 v7, v33

    :goto_10
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_19

    move-object/from16 v7, v37

    if-ne v0, v7, :cond_18

    goto :goto_11

    :cond_18
    move-object/from16 v2, p1

    goto :goto_12

    :cond_19
    :goto_11
    new-instance v0, Lhn10;

    const/16 v1, 0x18

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1}, Lhn10;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_12
    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0xebc

    const/4 v5, 0x0

    move v10, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x36

    invoke-static/range {v3 .. v18}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, Lill;->q(Z)V

    goto :goto_13

    :cond_1a
    move-object v2, v1

    invoke-virtual {v15}, Lill;->Z()V

    :goto_13
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, Lz260;

    const/16 v3, 0x9

    move-object/from16 v7, p0

    move/from16 v4, p3

    invoke-direct {v1, v7, v2, v4, v3}, Lz260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final f(Laya0;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v0, -0x1cb3a811

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v9, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    invoke-virtual {v9, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v3, v4, :cond_5

    move v3, v5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    and-int/2addr v0, v5

    invoke-virtual {v9, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v9, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->h()J

    move-result-wide v3

    invoke-virtual {v9, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v11

    iget-object v0, v1, Laya0;->h:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-wide v15, v11

    goto :goto_5

    :cond_6
    iget-wide v13, v1, Laya0;->j:J

    const-wide/16 v15, 0x0

    cmp-long v0, v13, v15

    const/4 v6, 0x0

    if-lez v0, :cond_7

    move-wide v15, v11

    iget-wide v10, v1, Laya0;->i:J

    long-to-float v0, v10

    long-to-float v10, v13

    div-float/2addr v0, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v10}, Ldx20;->c(FFF)F

    move-result v0

    goto :goto_5

    :cond_7
    move-wide v15, v11

    move v0, v6

    :goto_5
    invoke-static {v7, v9}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v6

    invoke-virtual {v9, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v10, :cond_8

    if-ne v11, v12, :cond_9

    :cond_8
    new-instance v11, Lpi1;

    invoke-direct {v11, v6, v2}, Lpi1;-><init>(Ld7w;I)V

    invoke-virtual {v9, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v8, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_a

    if-ne v13, v12, :cond_b

    :cond_a
    new-instance v13, Lmxa0;

    const/4 v10, 0x0

    invoke-direct {v13, v11, v10}, Lmxa0;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v9, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v6, v13}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v2

    invoke-virtual {v9, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_c

    if-ne v13, v12, :cond_d

    :cond_c
    new-instance v13, Lmxa0;

    invoke-direct {v13, v11, v5}, Lmxa0;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v9, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v6, v13}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v10

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v0}, Lill;->c(F)Z

    move-result v5

    or-int/2addr v2, v5

    move-wide v5, v15

    invoke-virtual {v9, v5, v6}, Lill;->e(J)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v9, v3, v4}, Lill;->e(J)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_e

    if-ne v11, v12, :cond_f

    :cond_e
    move v2, v0

    new-instance v0, Ljxa0;

    move-wide/from16 v17, v5

    move-wide v5, v3

    move-wide/from16 v3, v17

    invoke-direct/range {v0 .. v6}, Ljxa0;-><init>(Laya0;FJJ)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v11, v0

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v10, v11, v9, v0}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v9}, Lill;->Z()V

    :goto_6
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Ltu90;

    const/4 v5, 0x6

    move-object/from16 v1, p0

    move/from16 v4, p4

    move-object v2, v7

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Ltu90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final g(Lfgf0;Ldht;Loqq;Llr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v13, p3

    check-cast v13, Lill;

    const v0, 0x7c54bcc6

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p2

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_3

    move v6, v8

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Lgen;

    invoke-direct {v6}, Lgen;-><init>()V

    sget-object v7, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v7

    const-string v10, "vipStoreIntrosGrid"

    invoke-static {v7, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    sget-object v10, Ldog;->a:Lx7h;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leog;

    invoke-static {v11}, Lot5;->D(Leog;)F

    move-result v11

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leog;

    invoke-static {v12}, Lot5;->C(Leog;)F

    move-result v12

    new-instance v14, Lmsy;

    invoke-direct {v14, v12, v11, v12, v11}, Lmsy;-><init>(FFFF)V

    sget-object v11, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v13}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v11

    iget-object v11, v11, La3g0;->e:Lun1;

    invoke-static {v11, v13}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v11

    move-object v12, v6

    new-instance v6, Lhsy;

    invoke-direct {v6, v14, v11}, Lhsy;-><init>(Lmsy;Lcuo;)V

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leog;

    invoke-static {v11}, Lot5;->d(Leog;)F

    move-result v11

    new-instance v14, Ln42;

    new-instance v15, Lj42;

    invoke-direct {v15, v9}, Lj42;-><init>(I)V

    invoke-direct {v14, v11, v8, v15}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leog;

    invoke-static {v10}, Lot5;->d(Leog;)F

    move-result v10

    move-object v4, v7

    new-instance v7, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v9}, Lj42;-><init>(I)V

    invoke-direct {v7, v10, v8, v11}, Ln42;-><init>(FZLo42;)V

    and-int/lit8 v10, v0, 0x70

    if-ne v10, v5, :cond_4

    move v5, v8

    goto :goto_4

    :cond_4
    move v5, v9

    :goto_4
    and-int/lit8 v10, v0, 0xe

    if-eq v10, v3, :cond_5

    move v8, v9

    :cond_5
    or-int v3, v5, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v5, v3, :cond_7

    :cond_6
    new-instance v5, Lyxd0;

    const/4 v3, 0x5

    invoke-direct {v5, v3, v2, v1}, Lyxd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x30

    const/4 v15, 0x0

    const/16 v16, 0x390

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, v12

    move-object v8, v14

    move v14, v0

    move-object v12, v5

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v16}, Lq1c;->u(Lien;Lqav;Loqq;Lisy;Lp42;Lm42;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;III)V

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, Lill;->Z()V

    :goto_5
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lknc0;

    const/16 v5, 0xf

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lknc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final h(Lqav;Lght;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 6

    check-cast p3, Lill;

    const v0, -0x473eb6b5

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p4, 0x6

    invoke-virtual {p3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    and-int/lit16 p0, v0, 0x3fe

    invoke-static {p1, p2, p3, p0}, Ltpa0;->e(Lght;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lnav;->a:Lnav;

    :goto_3
    move-object v1, p0

    goto :goto_4

    :cond_3
    invoke-virtual {p3}, Lill;->Z()V

    goto :goto_3

    :goto_4
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Lsff0;

    const/4 v5, 0x1

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lsff0;-><init>(Lqav;Lght;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final i(Lqav;Llr8;I)V
    .locals 5

    check-cast p1, Lill;

    const v0, 0x74ee844f

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lnav;->a:Lnav;

    const/4 v0, 0x6

    invoke-static {p0, p1, v0, v2}, Ldqa0;->i(Lqav;Llr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lpc90;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, Lpc90;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final j(Lfgf0;Loqq;Llr8;I)V
    .locals 5

    check-cast p2, Lill;

    const v0, 0x24289394

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lfgf0;->Z0:Lj530;

    const/4 v2, 0x0

    const/4 v4, 0x7

    invoke-static {v1, v2, p2, v3, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liht;

    and-int/lit8 v2, v0, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-static {p0, v1, p1, p2, v0}, Lxud0;->k(Lfgf0;Liht;Loqq;Llr8;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lill;->Z()V

    :goto_3
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lnxa0;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, p3, v1}, Lnxa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final k(Lfgf0;Liht;Loqq;Llr8;I)V
    .locals 6

    move-object v2, p3

    check-cast v2, Lill;

    const p3, 0x4e527261    # 8.8267782E8f

    invoke-virtual {v2, p3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x4

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p3, v1

    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_3

    invoke-virtual {v2, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr p3, v1

    :cond_3
    and-int/lit16 v1, p3, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/lit8 v3, p3, 0x1

    invoke-virtual {v2, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    move v1, v5

    instance-of v5, p1, Lhht;

    const/16 v3, 0xe

    and-int/2addr p3, v3

    if-eq p3, v0, :cond_5

    move v1, v4

    :cond_5
    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v1, :cond_6

    sget-object v0, Lkr8;->a:Le0i;

    if-ne p3, v0, :cond_7

    :cond_6
    new-instance p3, Lcgf0;

    invoke-direct {p3, p0, v4}, Lcgf0;-><init>(Lfgf0;I)V

    invoke-virtual {v2, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance p3, Lknc0;

    invoke-direct {p3, v3, p1, p0, p2}, Lknc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x556a2333

    invoke-static {v0, v2, p3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v0, 0xc00

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwaz;->A(ILrm8;Llr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lill;->Z()V

    :goto_4
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Ltu90;

    const/16 v5, 0x12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ltu90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final l(Landroid/content/Context;Ljava/lang/String;IILandroid/content/res/ColorStateList;)Ljava/lang/CharSequence;
    .locals 3

    const/4 v0, 0x6

    const-string v1, "[diamonds_icon_placeholder]"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v2, v0}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    const/16 v1, 0x1b

    add-int/2addr v1, v0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p4, :cond_1

    invoke-virtual {p0, p4}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0, v2, v2, p3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Lun6;

    invoke-direct {p1, p0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0x11

    invoke-virtual {p2, p1, v0, v1, p0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object p2

    :cond_2
    return-object p1
.end method

.method public static final m(Lcom/google/android/gms/tasks/Task;Loy9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was cancelled normally."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    throw p1

    :cond_2
    new-instance v0, Lx36;

    invoke-static {p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    new-instance p1, Lzh7;

    const/16 v1, 0xb

    invoke-direct {p1, v0, v1}, Lzh7;-><init>(Lx36;I)V

    sget-object v1, Ljog;->b:Ljog;

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public static n(Landroid/view/View;Lhuc0;IIFFFFLandroid/animation/TimeInterpolator;Lfkf0;)Landroid/animation/ObjectAnimator;
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget-object v2, p1, Lhuc0;->b:Landroid/view/View;

    const v3, 0x7f0b147e

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    aget p4, v2, v4

    sub-int/2addr p4, p2

    int-to-float p2, p4

    add-float p4, p2, v0

    aget p2, v2, v3

    sub-int/2addr p2, p3

    int-to-float p2, p2

    add-float p5, p2, v1

    :cond_0
    invoke-virtual {p0, p4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p5}, Landroid/view/View;->setTranslationY(F)V

    cmpl-float p2, p4, p6

    if-nez p2, :cond_1

    cmpl-float p2, p5, p7

    if-nez p2, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 p3, 0x2

    new-array v2, p3, [F

    aput p4, v2, v4

    aput p6, v2, v3

    invoke-static {p2, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    sget-object p4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array p3, p3, [F

    aput p5, p3, v4

    aput p7, p3, v3

    invoke-static {p4, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    filled-new-array {p2, p3}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance p3, Lrwc0;

    iget-object p1, p1, Lhuc0;->b:Landroid/view/View;

    invoke-direct {p3, p0, p1, v0, v1}, Lrwc0;-><init>(Landroid/view/View;Landroid/view/View;FF)V

    invoke-virtual {p9, p3}, Lgtc0;->a(Lftc0;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2, p8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p2
.end method

.method public static p(IILjava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 7

    or-int v0, p0, p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int/2addr v1, p0

    sub-int/2addr v1, p1

    or-int/2addr v0, v1

    if-ltz v0, :cond_9

    add-int v0, p0, p1

    new-array v5, p1, [C

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    if-ge p0, v0, :cond_0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ltz v2, :cond_0

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, v1

    move v1, v3

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_1
    if-ge p0, v0, :cond_8

    add-int/lit8 v1, p0, 0x1

    move v2, v1

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-ltz v1, :cond_2

    add-int/lit8 p0, v6, 0x1

    int-to-char v1, v1

    aput-char v1, v5, v6

    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_1

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ltz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, p0, 0x1

    int-to-char v2, v2

    aput-char v2, v5, p0

    move p0, v3

    goto :goto_2

    :cond_1
    move v6, p0

    move p0, v1

    goto :goto_1

    :cond_2
    const/16 v3, -0x20

    if-ge v1, v3, :cond_4

    if-ge v2, v0, :cond_3

    add-int/lit8 p0, p0, 0x2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v3, v6, 0x1

    invoke-static {v1, v2, v5, v6}, Leqa0;->x(BB[CI)V

    move v6, v3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_4
    const/16 v3, -0x10

    if-ge v1, v3, :cond_6

    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_5

    add-int/lit8 v3, p0, 0x2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 p0, p0, 0x3

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v6, 0x1

    invoke-static {v1, v2, v3, v5, v6}, Leqa0;->w(BBB[CI)V

    move v6, v4

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_6
    add-int/lit8 v3, v0, -0x2

    if-ge v2, v3, :cond_7

    add-int/lit8 v3, p0, 0x2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v4, p0, 0x3

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 p0, p0, 0x4

    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static/range {v1 .. v6}, Leqa0;->v(BBBB[CI)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v5, p1, v6}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static q(Ljava/util/Map;Ldgg0;)V
    .locals 4

    const-string v0, "If-Match"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Range"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v3, p1

    check-cast v3, Ljkg0;

    iget-object v3, v3, Ljkg0;->b:Lokhttp3/Request$Builder;

    invoke-virtual {v3, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string p0, "If-Match and Range only can be handle by internal!"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-void
.end method

.method public static r(Ljava/lang/CharSequence;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0, p0}, Lcu90;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u2026"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final v(Landroid/view/View;)Lnse0;
    .locals 3

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0b15c4

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lnse0;

    if-eqz v2, :cond_0

    check-cast v1, Lnse0;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lcqa0;->o(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final w(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;)Lcom/banuba/sdk/cameraui/ui/CameraFragment;
    .locals 2

    const-string v0, "CameraFragment"

    const-class v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    invoke-static {p0, v0, v1}, Lxud0;->u(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    return-object p0
.end method

.method public static final x(Landroidx/appcompat/app/AppCompatActivity;)Landroidx/fragment/app/Fragment;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->N()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->M(I)Landroidx/fragment/app/a;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/e0;->k:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 4

    const/4 v0, 0x6

    const-string v1, "[points]"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v2, v0}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    const-string v3, "  "

    invoke-static {v3, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v3, 0x7f0806ff

    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2, v2, p3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p3, Landroid/text/SpannableString;

    invoke-static {p1, v1, p2, v2}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/facebook/widget/text/span/BetterImageSpan;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/facebook/widget/text/span/BetterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 p0, v0, 0x1

    const/16 p2, 0x11

    invoke-virtual {p3, p1, v0, p0, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object p3

    :cond_0
    return-object p1
.end method

.method public static final z(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;)Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "VideoEditingFragment"

    const-class v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    invoke-static {p0, v0, v1}, Lxud0;->u(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public D(II[B)Z
    .locals 20

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget v2, v2, Lxud0;->a:I

    const/16 v4, -0x41

    const/4 v5, -0x1

    const/16 v6, -0x20

    const/16 v7, -0x60

    const/16 v8, -0x3e

    const/16 v9, -0x10

    const/16 v10, -0x13

    packed-switch v2, :pswitch_data_0

    or-int v2, v0, v1

    array-length v12, v3

    sub-int/2addr v12, v1

    or-int/2addr v2, v12

    if-ltz v2, :cond_13

    int-to-long v12, v0

    int-to-long v0, v1

    sub-long/2addr v0, v12

    long-to-int v0, v0

    const/16 v1, 0x10

    const-wide/16 v14, 0x1

    if-ge v0, v1, :cond_0

    move-wide/from16 v16, v12

    move-wide/from16 p1, v14

    const/16 p0, 0x0

    const/4 v2, 0x0

    goto :goto_3

    :cond_0
    long-to-int v1, v12

    and-int/lit8 v1, v1, 0x7

    rsub-int/lit8 v1, v1, 0x8

    move-wide/from16 v16, v12

    const/16 p0, 0x0

    const/4 v2, 0x0

    move-wide/from16 v11, v16

    :goto_0
    if-ge v2, v1, :cond_2

    add-long v18, v11, v14

    invoke-static {v3, v11, v12}, Lbid0;->e([BJ)B

    move-result v11

    if-gez v11, :cond_1

    move-wide/from16 p1, v14

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v11, v18

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 v1, v2, 0x8

    if-gt v1, v0, :cond_4

    sget-wide v18, Lbid0;->f:J

    move-wide/from16 p1, v14

    add-long v14, v18, v11

    invoke-static {v3, v14, v15}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v13

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v13, v13, v18

    const-wide/16 v18, 0x0

    cmp-long v13, v13, v18

    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 v13, 0x8

    add-long/2addr v11, v13

    move-wide/from16 v14, p1

    move v2, v1

    goto :goto_1

    :cond_4
    move-wide/from16 p1, v14

    :goto_2
    if-ge v2, v0, :cond_6

    add-long v13, v11, p1

    invoke-static {v3, v11, v12}, Lbid0;->e([BJ)B

    move-result v1

    if-gez v1, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    move-wide v11, v13

    goto :goto_2

    :cond_6
    move v2, v0

    :goto_3
    sub-int/2addr v0, v2

    int-to-long v1, v2

    add-long v12, v16, v1

    :cond_7
    :goto_4
    move/from16 v1, p0

    :goto_5
    if-lez v0, :cond_9

    add-long v1, v12, p1

    invoke-static {v3, v12, v13}, Lbid0;->e([BJ)B

    move-result v11

    if-ltz v11, :cond_8

    add-int/lit8 v0, v0, -0x1

    move-wide v12, v1

    move v1, v11

    goto :goto_5

    :cond_8
    move-wide v12, v1

    move v1, v11

    :cond_9
    if-nez v0, :cond_a

    :goto_6
    move/from16 v5, p0

    goto/16 :goto_a

    :cond_a
    add-int/lit8 v2, v0, -0x1

    if-ge v1, v6, :cond_d

    if-nez v2, :cond_b

    move v5, v1

    goto/16 :goto_a

    :cond_b
    add-int/lit8 v0, v0, -0x2

    if-lt v1, v8, :cond_1e

    add-long v14, v12, p1

    invoke-static {v3, v12, v13}, Lbid0;->e([BJ)B

    move-result v1

    if-le v1, v4, :cond_c

    goto/16 :goto_a

    :cond_c
    move-wide v12, v14

    goto :goto_4

    :cond_d
    if-ge v1, v9, :cond_11

    const/4 v11, 0x2

    if-ge v2, v11, :cond_e

    invoke-static {v1, v2, v12, v13, v3}, Lxud0;->F(IIJ[B)I

    move-result v5

    goto/16 :goto_a

    :cond_e
    add-int/lit8 v0, v0, -0x3

    const-wide/16 v16, 0x2

    add-long v14, v12, p1

    invoke-static {v3, v12, v13}, Lbid0;->e([BJ)B

    move-result v2

    if-gt v2, v4, :cond_1e

    if-ne v1, v6, :cond_f

    if-lt v2, v7, :cond_1e

    :cond_f
    if-ne v1, v10, :cond_10

    if-ge v2, v7, :cond_1e

    :cond_10
    add-long v12, v12, v16

    invoke-static {v3, v14, v15}, Lbid0;->e([BJ)B

    move-result v1

    if-le v1, v4, :cond_7

    goto/16 :goto_a

    :cond_11
    const-wide/16 v16, 0x2

    const/4 v11, 0x3

    if-ge v2, v11, :cond_12

    invoke-static {v1, v2, v12, v13, v3}, Lxud0;->F(IIJ[B)I

    move-result v5

    goto/16 :goto_a

    :cond_12
    add-int/lit8 v0, v0, -0x4

    add-long v14, v12, p1

    invoke-static {v3, v12, v13}, Lbid0;->e([BJ)B

    move-result v2

    if-gt v2, v4, :cond_1e

    shl-int/lit8 v1, v1, 0x1c

    add-int/lit8 v2, v2, 0x70

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x1e

    if-nez v1, :cond_1e

    add-long v1, v12, v16

    invoke-static {v3, v14, v15}, Lbid0;->e([BJ)B

    move-result v11

    if-gt v11, v4, :cond_1e

    const-wide/16 v14, 0x3

    add-long/2addr v12, v14

    invoke-static {v3, v1, v2}, Lbid0;->e([BJ)B

    move-result v1

    if-le v1, v4, :cond_7

    goto/16 :goto_a

    :cond_13
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Array length=%d, index=%d, limit=%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    const/16 p0, 0x0

    :goto_7
    if-ge v0, v1, :cond_14

    aget-byte v2, v3, v0

    if-ltz v2, :cond_14

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_14
    if-lt v0, v1, :cond_15

    goto :goto_9

    :cond_15
    :goto_8
    if-lt v0, v1, :cond_16

    :goto_9
    goto/16 :goto_6

    :cond_16
    add-int/lit8 v2, v0, 0x1

    aget-byte v11, v3, v0

    if-gez v11, :cond_20

    if-ge v11, v6, :cond_18

    if-lt v2, v1, :cond_17

    move v5, v11

    goto :goto_a

    :cond_17
    if-lt v11, v8, :cond_1e

    add-int/lit8 v0, v0, 0x2

    aget-byte v2, v3, v2

    if-le v2, v4, :cond_15

    goto :goto_a

    :cond_18
    if-ge v11, v9, :cond_1c

    add-int/lit8 v12, v1, -0x1

    if-lt v2, v12, :cond_19

    invoke-static {v2, v1, v3}, Lbvd0;->d(II[B)I

    move-result v5

    goto :goto_a

    :cond_19
    add-int/lit8 v12, v0, 0x2

    aget-byte v2, v3, v2

    if-gt v2, v4, :cond_1e

    if-ne v11, v6, :cond_1a

    if-lt v2, v7, :cond_1e

    :cond_1a
    if-ne v11, v10, :cond_1b

    if-ge v2, v7, :cond_1e

    :cond_1b
    add-int/lit8 v0, v0, 0x3

    aget-byte v2, v3, v12

    if-le v2, v4, :cond_15

    goto :goto_a

    :cond_1c
    add-int/lit8 v12, v1, -0x2

    if-lt v2, v12, :cond_1d

    invoke-static {v2, v1, v3}, Lbvd0;->d(II[B)I

    move-result v5

    goto :goto_a

    :cond_1d
    add-int/lit8 v12, v0, 0x2

    aget-byte v2, v3, v2

    if-gt v2, v4, :cond_1e

    shl-int/lit8 v11, v11, 0x1c

    add-int/lit8 v2, v2, 0x70

    add-int/2addr v2, v11

    shr-int/lit8 v2, v2, 0x1e

    if-nez v2, :cond_1e

    add-int/lit8 v2, v0, 0x3

    aget-byte v11, v3, v12

    if-gt v11, v4, :cond_1e

    add-int/lit8 v0, v0, 0x4

    aget-byte v2, v3, v2

    if-le v2, v4, :cond_15

    :cond_1e
    :goto_a
    if-nez v5, :cond_1f

    const/4 v0, 0x1

    return v0

    :cond_1f
    return p0

    :cond_20
    move v0, v2

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(II[B)Ljava/lang/String;
    .locals 6

    iget p0, p0, Lxud0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/String;

    sget-object v0, Lcom/google/protobuf/n;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, p3, p1, p2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v1, "\ufffd"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    add-int/2addr p2, p1

    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :pswitch_0
    or-int p0, p1, p2

    array-length v0, p3

    sub-int/2addr v0, p1

    sub-int/2addr v0, p2

    or-int/2addr p0, v0

    if-ltz p0, :cond_b

    add-int p0, p1, p2

    new-array v4, p2, [C

    const/4 p2, 0x0

    move v0, p2

    :goto_1
    if-ge p1, p0, :cond_2

    aget-byte v1, p3, p1

    if-ltz v1, :cond_2

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, v0, 0x1

    int-to-char v1, v1

    aput-char v1, v4, v0

    move v0, v2

    goto :goto_1

    :cond_2
    move v5, v0

    :goto_2
    if-ge p1, p0, :cond_a

    add-int/lit8 v0, p1, 0x1

    move v1, v0

    aget-byte v0, p3, p1

    if-ltz v0, :cond_4

    add-int/lit8 p1, v5, 0x1

    int-to-char v0, v0

    aput-char v0, v4, v5

    move v0, v1

    :goto_3
    if-ge v0, p0, :cond_3

    aget-byte v1, p3, v0

    if-ltz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, p1, 0x1

    int-to-char v1, v1

    aput-char v1, v4, p1

    move p1, v2

    goto :goto_3

    :cond_3
    move v5, p1

    move p1, v0

    goto :goto_2

    :cond_4
    const/16 v2, -0x20

    if-ge v0, v2, :cond_6

    if-ge v1, p0, :cond_5

    add-int/lit8 p1, p1, 0x2

    aget-byte v1, p3, v1

    add-int/lit8 v2, v5, 0x1

    invoke-static {v0, v1, v4, v5}, Leqa0;->x(BB[CI)V

    move v5, v2

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_6
    const/16 v2, -0x10

    if-ge v0, v2, :cond_8

    add-int/lit8 v2, p0, -0x1

    if-ge v1, v2, :cond_7

    add-int/lit8 v2, p1, 0x2

    aget-byte v1, p3, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte v2, p3, v2

    add-int/lit8 v3, v5, 0x1

    invoke-static {v0, v1, v2, v4, v5}, Leqa0;->w(BBB[CI)V

    move v5, v3

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_8
    add-int/lit8 v2, p0, -0x2

    if-ge v1, v2, :cond_9

    add-int/lit8 v2, p1, 0x2

    aget-byte v1, p3, v1

    add-int/lit8 v3, p1, 0x3

    aget-byte v2, p3, v2

    add-int/lit8 p1, p1, 0x4

    aget-byte v3, p3, v3

    invoke-static/range {v0 .. v5}, Leqa0;->v(BBBB[CI)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_2

    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4, p2, v5}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p3, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/String;[BII)I
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget v3, v3, Lxud0;->a:I

    const/16 v5, 0x800

    const/16 v6, 0x80

    const v7, 0xd800

    packed-switch v3, :pswitch_data_0

    int-to-long v10, v2

    int-to-long v12, v4

    add-long/2addr v12, v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const-string v14, " at index "

    const-string v15, "Failed writing "

    if-gt v3, v4, :cond_c

    array-length v9, v1

    sub-int/2addr v9, v4

    if-lt v9, v2, :cond_c

    const/4 v9, 0x0

    :goto_0
    const-wide/16 v16, 0x1

    if-ge v9, v3, :cond_0

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v6, :cond_0

    add-long v16, v10, v16

    int-to-byte v2, v2

    invoke-static {v1, v10, v11, v2}, Lbid0;->l([BJB)V

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v10, v16

    goto :goto_0

    :cond_0
    if-ne v9, v3, :cond_2

    :cond_1
    long-to-int v0, v10

    goto/16 :goto_6

    :cond_2
    :goto_1
    if-ge v9, v3, :cond_1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v6, :cond_3

    cmp-long v4, v10, v12

    if-gez v4, :cond_3

    add-long v18, v10, v16

    int-to-byte v2, v2

    invoke-static {v1, v10, v11, v2}, Lbid0;->l([BJB)V

    move-wide/from16 v10, v18

    goto/16 :goto_5

    :cond_3
    const-wide/16 v18, 0x2

    if-ge v2, v5, :cond_4

    sub-long v20, v12, v18

    cmp-long v4, v10, v20

    if-gtz v4, :cond_4

    move v4, v9

    add-long v8, v10, v16

    ushr-int/lit8 v5, v2, 0x6

    or-int/lit16 v5, v5, 0x3c0

    int-to-byte v5, v5

    invoke-static {v1, v10, v11, v5}, Lbid0;->l([BJB)V

    add-long v10, v10, v18

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v6

    int-to-byte v2, v2

    invoke-static {v1, v8, v9, v2}, Lbid0;->l([BJB)V

    :goto_2
    move v9, v4

    goto/16 :goto_5

    :cond_4
    move v4, v9

    const-wide/16 v8, 0x3

    if-lt v2, v7, :cond_6

    const v5, 0xdfff

    if-ge v5, v2, :cond_5

    goto :goto_3

    :cond_5
    move-wide/from16 p3, v8

    goto :goto_4

    :cond_6
    :goto_3
    sub-long v22, v12, v8

    cmp-long v5, v10, v22

    if-gtz v5, :cond_5

    move-wide/from16 p3, v8

    add-long v8, v10, v16

    ushr-int/lit8 v5, v2, 0xc

    or-int/lit16 v5, v5, 0x1e0

    int-to-byte v5, v5

    invoke-static {v1, v10, v11, v5}, Lbid0;->l([BJB)V

    move-wide/from16 v22, v8

    add-long v7, v10, v18

    ushr-int/lit8 v9, v2, 0x6

    and-int/lit8 v9, v9, 0x3f

    or-int/2addr v9, v6

    int-to-byte v9, v9

    move-wide/from16 v5, v22

    invoke-static {v1, v5, v6, v9}, Lbid0;->l([BJB)V

    add-long v10, v10, p3

    and-int/lit8 v2, v2, 0x3f

    const/16 v5, 0x80

    or-int/2addr v2, v5

    int-to-byte v2, v2

    invoke-static {v1, v7, v8, v2}, Lbid0;->l([BJB)V

    goto :goto_2

    :goto_4
    const-wide/16 v5, 0x4

    sub-long v7, v12, v5

    cmp-long v7, v10, v7

    if-gtz v7, :cond_9

    add-int/lit8 v9, v4, 0x1

    if-eq v9, v3, :cond_7

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v2, v4}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-long v7, v10, v16

    ushr-int/lit8 v4, v2, 0x12

    or-int/lit16 v4, v4, 0xf0

    int-to-byte v4, v4

    invoke-static {v1, v10, v11, v4}, Lbid0;->l([BJB)V

    move-wide/from16 v22, v5

    add-long v5, v10, v18

    ushr-int/lit8 v4, v2, 0xc

    and-int/lit8 v4, v4, 0x3f

    move/from16 v18, v2

    const/16 v2, 0x80

    or-int/2addr v4, v2

    int-to-byte v4, v4

    invoke-static {v1, v7, v8, v4}, Lbid0;->l([BJB)V

    add-long v7, v10, p3

    ushr-int/lit8 v4, v18, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v2

    int-to-byte v4, v4

    invoke-static {v1, v5, v6, v4}, Lbid0;->l([BJB)V

    add-long v10, v10, v22

    and-int/lit8 v4, v18, 0x3f

    or-int/2addr v4, v2

    int-to-byte v2, v4

    invoke-static {v1, v7, v8, v2}, Lbid0;->l([BJB)V

    :goto_5
    add-int/lit8 v9, v9, 0x1

    const/16 v5, 0x800

    const/16 v6, 0x80

    const v7, 0xd800

    goto/16 :goto_1

    :cond_7
    move v9, v4

    :cond_8
    new-instance v0, Lzud0;

    add-int/lit8 v9, v9, -0x1

    invoke-direct {v0, v9, v3}, Lzud0;-><init>(II)V

    throw v0

    :cond_9
    const v5, 0xd800

    if-gt v5, v2, :cond_b

    const v5, 0xdfff

    if-gt v2, v5, :cond_b

    add-int/lit8 v9, v4, 0x1

    if-eq v9, v3, :cond_a

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Lzud0;

    invoke-direct {v0, v4, v3}, Lzud0;-><init>(II)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    return v0

    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/2addr v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v4, v2

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v3, :cond_d

    add-int v7, v6, v2

    if-ge v7, v4, :cond_d

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x80

    if-ge v8, v9, :cond_d

    int-to-byte v8, v8

    aput-byte v8, v1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_d
    if-ne v6, v3, :cond_e

    add-int v9, v2, v3

    goto/16 :goto_c

    :cond_e
    add-int/2addr v2, v6

    :goto_8
    if-ge v6, v3, :cond_18

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v9, 0x80

    if-ge v7, v9, :cond_f

    if-ge v2, v4, :cond_f

    add-int/lit8 v8, v2, 0x1

    int-to-byte v7, v7

    aput-byte v7, v1, v2

    move v2, v8

    const/16 v8, 0x800

    :goto_9
    const/16 v12, 0x80

    goto/16 :goto_a

    :cond_f
    const/16 v8, 0x800

    if-ge v7, v8, :cond_10

    add-int/lit8 v9, v4, -0x2

    if-gt v2, v9, :cond_10

    add-int/lit8 v9, v2, 0x1

    ushr-int/lit8 v10, v7, 0x6

    or-int/lit16 v10, v10, 0x3c0

    int-to-byte v10, v10

    aput-byte v10, v1, v2

    add-int/lit8 v2, v2, 0x2

    and-int/lit8 v7, v7, 0x3f

    const/16 v10, 0x80

    or-int/2addr v7, v10

    int-to-byte v7, v7

    aput-byte v7, v1, v9

    goto :goto_9

    :cond_10
    const v5, 0xd800

    if-lt v7, v5, :cond_11

    const v9, 0xdfff

    if-ge v9, v7, :cond_12

    :cond_11
    add-int/lit8 v9, v4, -0x3

    if-gt v2, v9, :cond_12

    add-int/lit8 v9, v2, 0x1

    ushr-int/lit8 v10, v7, 0xc

    or-int/lit16 v10, v10, 0x1e0

    int-to-byte v10, v10

    aput-byte v10, v1, v2

    add-int/lit8 v10, v2, 0x2

    ushr-int/lit8 v11, v7, 0x6

    and-int/lit8 v11, v11, 0x3f

    const/16 v12, 0x80

    or-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v1, v9

    add-int/lit8 v2, v2, 0x3

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v12

    int-to-byte v7, v7

    aput-byte v7, v1, v10

    goto :goto_9

    :cond_12
    add-int/lit8 v9, v4, -0x4

    if-gt v2, v9, :cond_15

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-eq v9, v10, :cond_14

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-static {v7, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v6

    add-int/lit8 v7, v2, 0x1

    ushr-int/lit8 v10, v6, 0x12

    or-int/lit16 v10, v10, 0xf0

    int-to-byte v10, v10

    aput-byte v10, v1, v2

    add-int/lit8 v10, v2, 0x2

    ushr-int/lit8 v11, v6, 0xc

    and-int/lit8 v11, v11, 0x3f

    const/16 v12, 0x80

    or-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v1, v7

    add-int/lit8 v7, v2, 0x3

    ushr-int/lit8 v11, v6, 0x6

    and-int/lit8 v11, v11, 0x3f

    or-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v1, v10

    add-int/lit8 v2, v2, 0x4

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v12

    int-to-byte v6, v6

    aput-byte v6, v1, v7

    move v6, v9

    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_8

    :cond_13
    move v6, v9

    :cond_14
    new-instance v0, Lzud0;

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v0, v6, v3}, Lzud0;-><init>(II)V

    throw v0

    :cond_15
    const v5, 0xd800

    if-gt v5, v7, :cond_17

    const v5, 0xdfff

    if-gt v7, v5, :cond_17

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v1, v4, :cond_16

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    new-instance v0, Lzud0;

    invoke-direct {v0, v6, v3}, Lzud0;-><init>(II)V

    throw v0

    :cond_17
    :goto_b
    invoke-static {v7, v2}, Lxnb0;->f(II)V

    const/4 v9, 0x0

    goto :goto_c

    :cond_18
    move v9, v2

    :goto_c
    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

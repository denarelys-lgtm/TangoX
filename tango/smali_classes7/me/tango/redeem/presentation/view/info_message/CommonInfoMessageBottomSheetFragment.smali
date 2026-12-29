.class public final Lme/tango/redeem/presentation/view/info_message/CommonInfoMessageBottomSheetFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Ldqk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/info_message/CommonInfoMessageBottomSheetFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Ldqk;",
        "<init>",
        "()V",
        "feature_redeem_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final R0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lgg7;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lgg7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/info_message/CommonInfoMessageBottomSheetFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e016c

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ldqk;

    iget-object v2, v0, Lme/tango/redeem/presentation/view/info_message/CommonInfoMessageBottomSheetFragment;->R0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgg8;

    const/16 v4, 0x56

    invoke-virtual {v1, v4, v3}, Ldqk;->X(ILjava/lang/Object;)Z

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgg8;

    iget-object v3, v1, Lgg8;->T0:Lef80;

    iget-object v4, v1, Lgg8;->R0:Lkld;

    iget-object v1, v1, Lgg8;->S0:Lag8;

    iget-object v1, v1, Lag8;->a:Ljoo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lfg8;

    iget-object v6, v1, Ljoo;->h:Ljava/lang/Integer;

    iget-object v4, v1, Ljoo;->f:Ljava/lang/String;

    iget-object v7, v1, Ljoo;->d:Ljava/lang/String;

    const-string v8, ""

    move-object v9, v7

    if-nez v7, :cond_0

    move-object v7, v8

    move-object v10, v7

    goto :goto_0

    :cond_0
    move-object v10, v8

    :goto_0
    iget-object v8, v1, Ljoo;->e:Ljava/util/List;

    move-object v11, v9

    iget-object v9, v1, Ljoo;->i:Ljava/lang/Integer;

    move-object v12, v10

    if-nez v4, :cond_1

    :goto_1
    move-object v13, v11

    goto :goto_2

    :cond_1
    move-object v10, v4

    goto :goto_1

    :goto_2
    iget-object v11, v1, Ljoo;->g:Ljava/util/List;

    const/4 v15, 0x0

    if-eqz v13, :cond_2

    invoke-static {v13}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3

    :cond_2
    iget-object v13, v1, Ljoo;->h:Ljava/lang/Integer;

    if-eqz v13, :cond_4

    :cond_3
    move-object v13, v12

    const/4 v12, 0x1

    goto :goto_3

    :cond_4
    move-object v13, v12

    move v12, v15

    :goto_3
    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    iget-object v4, v1, Ljoo;->i:Ljava/lang/Integer;

    if-eqz v4, :cond_7

    :cond_6
    move-object v4, v13

    const/4 v13, 0x1

    goto :goto_4

    :cond_7
    move-object v4, v13

    move v13, v15

    :goto_4
    iget-object v14, v1, Ljoo;->j:Ljava/lang/String;

    if-nez v14, :cond_8

    move-object/from16 v16, v14

    move-object v14, v4

    move-object/from16 v4, v16

    :goto_5
    move/from16 v16, v15

    goto :goto_6

    :cond_8
    move-object v4, v14

    goto :goto_5

    :goto_6
    iget-object v15, v1, Ljoo;->k:Ljava/lang/Integer;

    move-object/from16 p2, v2

    iget-object v2, v1, Ljoo;->l:Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    iget-object v1, v1, Ljoo;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    :cond_a
    const/16 v17, 0x1

    move-object/from16 v16, v2

    const/4 v1, 0x1

    goto :goto_7

    :cond_b
    move/from16 v17, v16

    const/4 v1, 0x1

    move-object/from16 v16, v2

    :goto_7
    invoke-direct/range {v5 .. v17}, Lfg8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface/range {p2 .. p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgg8;

    iget-object v2, v2, Lgg8;->W0:Lh530;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lrd8;

    invoke-direct {v4, v0, v1}, Lrd8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    return-void
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

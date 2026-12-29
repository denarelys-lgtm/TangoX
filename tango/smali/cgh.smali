.class public final Lcgh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgh;->a:Landroid/app/Application;

    return-void
.end method

.method public static a(Lcgh;Landroidx/fragment/app/y;Lg61;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v0, p1

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_0

    new-instance v1, Lvt8;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lvt8;-><init>(I)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p4

    :goto_0
    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_1

    new-instance v2, Lvt8;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lvt8;-><init>(I)V

    goto :goto_1

    :cond_1
    move-object/from16 v2, p5

    :goto_1
    and-int/lit8 v3, p7, 0x40

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    :goto_2
    move-object/from16 v4, p0

    goto :goto_3

    :cond_2
    move-object/from16 v3, p6

    goto :goto_2

    :goto_3
    iget-object v4, v4, Lcgh;->a:Landroid/app/Application;

    const-string v5, "EditorAlertDialogFragment"

    invoke-virtual {v0, v5}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v7, Landroidx/fragment/app/a;

    invoke-direct {v7, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v7, v6}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v7}, Landroidx/fragment/app/a;->p()I

    :cond_3
    invoke-interface/range {p2 .. p2}, Lg61;->c()I

    move-result v6

    const v7, 0x7f141f99

    if-ne v6, v7, :cond_4

    new-instance v6, Le61;

    invoke-interface/range {p2 .. p2}, Lg61;->c()I

    move-result v7

    filled-new-array {v3, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Lg61;->a()I

    move-result v7

    invoke-static {v7, v4}, Lyw9;->a(ILandroid/content/Context;)I

    move-result v7

    invoke-direct {v6, v3, v7}, Le61;-><init>(Ljava/lang/String;I)V

    :goto_4
    move-object v12, v6

    goto :goto_5

    :cond_4
    new-instance v6, Le61;

    invoke-interface/range {p2 .. p2}, Lg61;->c()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Lg61;->a()I

    move-result v7

    invoke-static {v7, v4}, Lyw9;->a(ILandroid/content/Context;)I

    move-result v7

    invoke-direct {v6, v3, v7}, Le61;-><init>(Ljava/lang/String;I)V

    goto :goto_4

    :goto_5
    invoke-interface/range {p2 .. p2}, Lg61;->e()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, Lg61;->b()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p2 .. p2}, Lg61;->d()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v8, Lwfh;

    const/4 v9, 0x0

    const/16 v11, 0x55

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v15}, Lwfh;-><init>(ZZILe61;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/banuba/sdk/core/ui/alert/EditorAlertDialogFragment;->R0:Ldzb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/banuba/sdk/core/ui/alert/EditorAlertDialogFragment;

    invoke-direct {v3}, Lcom/banuba/sdk/core/ui/alert/EditorAlertDialogFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v6, "EXTRA_ALERT_PARAMS"

    invoke-direct {v4, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object/from16 v4, p3

    iput-object v4, v3, Lcom/banuba/sdk/core/ui/alert/EditorAlertDialogFragment;->p0:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lcom/banuba/sdk/core/ui/alert/EditorAlertDialogFragment;->q0:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, Lcom/banuba/sdk/core/ui/alert/EditorAlertDialogFragment;->r0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.class public final Lj460;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->q0:Lg5b0;

    const-string v2, "SelectLanguagesRouterImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lj460;->a:Lwqs;

    return-void
.end method

.method public static a(Ljava/lang/String;Lea60;Ljava/util/List;Ljava/util/ArrayList;ZLandroidx/fragment/app/y;Lj5r;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    move-object/from16 v0, p5

    sget-object v1, Lj460;->a:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "openSelectLanguageDialog: selectionMode="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v12, p1

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", isSearchEnabled="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v12, p1

    move/from16 v14, p4

    :goto_0
    new-instance v1, Lca50;

    const/4 v2, 0x2

    move-object/from16 v3, p7

    invoke-direct {v1, v2, v3, v0}, Lca50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "select_languages_bottom_sheet_request"

    move-object/from16 v3, p6

    invoke-virtual {v0, v2, v3, v1}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    new-instance v1, Lme/tango/language/preferences/presentation/ui/select/bottom/SelectLanguageBottomSheet;

    invoke-direct {v1}, Lme/tango/language/preferences/presentation/ui/select/bottom/SelectLanguageBottomSheet;-><init>()V

    sget-object v11, Lqjq;->e:Lqjq;

    new-instance v6, Lz360;

    const/4 v13, 0x0

    sget-object v10, Lz61;->a:Lz61;

    move-object v7, p0

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    invoke-direct/range {v6 .. v14}, Lz360;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lb71;Lqjq;Lea60;Lkd50;Z)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "select_languages_args"

    invoke-direct {p0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p0, "SelectLanguagesBottomSheet"

    invoke-virtual {v1, v0, p0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

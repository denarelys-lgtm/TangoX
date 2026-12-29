.class public final Lgs9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "ContentPacksListPreviewRouterImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgs9;->a:Lwqs;

    return-void
.end method

.method public static a(Landroidx/fragment/app/y;)V
    .locals 5

    sget-object v0, Lgs9;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "dismissContentPacksList"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "ContentPackListBottomSheet"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_2
    return-void
.end method

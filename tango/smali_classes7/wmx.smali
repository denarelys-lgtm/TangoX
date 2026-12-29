.class public final Lwmx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic b(Lwmx;Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lhmx;I)V
    .locals 9

    sget-object v0, Lxlx;->b:Lxlx;

    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move v7, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_1

    const/4 v0, 0x0

    :cond_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v8, v0

    invoke-virtual/range {v2 .. v8}, Lwmx;->a(Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lhmx;ZLxlx;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lhmx;ZLxlx;)V
    .locals 2

    new-instance p0, Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;

    invoke-direct {p0}, Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "contentId"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "requestCode"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "contentType"

    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    new-instance p5, Lkotlin/Pair;

    const-string v1, "isGlobal"

    invoke-direct {p5, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p6, :cond_0

    sget-object p6, Lxlx;->d:Lxlx;

    :cond_0
    new-instance p4, Lkotlin/Pair;

    const-string v1, "sourceType"

    invoke-direct {p4, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p3, p5, p4}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p2, "NSFWConfirmation"

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

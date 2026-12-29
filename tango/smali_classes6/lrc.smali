.class public final Llrc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic b(Llrc;Landroid/content/Context;I)Landroid/content/Intent;
    .locals 2

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    sget-object v0, Ljrc;->c:Ljrc;

    sget-object v1, Lkrc;->e:Lkrc;

    invoke-virtual {p0, p1, p2, v0, v1}, Llrc;->a(Landroid/content/Context;ZLjrc;Lkrc;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;ZLjrc;Lkrc;)Landroid/content/Intent;
    .locals 1

    sget p0, Lme/tango/dating/profile/presentation/DatingProfileActivity;->m:I

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lme/tango/dating/profile/presentation/DatingProfileActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "OPEN_MATCHING_AFTER_SAVE_ARG.KEY"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "OPEN_MATCHING_MODE_ARG.KEY"

    iget p2, p3, Ljrc;->a:I

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "OPEN_MATCHING_SOURCE_ARG.KEY"

    iget p2, p4, Lkrc;->a:I

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object p0
.end method

.method public final c(Lkrc;)Lme/tango/dating/profile/presentation/fragment/DatingProfileBottomSheetFragment;
    .locals 3

    sget-object p0, Ljrc;->b:Ldzb;

    new-instance p0, Lme/tango/dating/profile/presentation/fragment/DatingProfileBottomSheetFragment;

    invoke-direct {p0}, Lme/tango/dating/profile/presentation/fragment/DatingProfileBottomSheetFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "IS_HEADER_CONTENT_VISIBLE.KEY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "OPEN_MATCHING_AFTER_SAVE_ARG.KEY"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "OPEN_MATCHING_MODE_ARG.KEY"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "OPEN_MATCHING_SOURCE_ARG.KEY"

    iget p1, p1, Lkrc;->a:I

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

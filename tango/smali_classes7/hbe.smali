.class public final Lhbe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lv8b;)Landroid/content/Intent;
    .locals 2

    sget v0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderActivity;->n:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    instance-of p0, p1, Llek;

    if-eqz p0, :cond_0

    check-cast p1, Llek;

    iget-object p0, p1, Llek;->k:Ljava/lang/String;

    const-string p1, "CONVERSATION_ID"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0

    :cond_0
    instance-of p0, p1, Lmek;

    if-eqz p0, :cond_1

    check-cast p1, Lmek;

    iget-wide p0, p1, Lmek;->k:J

    const-string v1, "FOLDER_ID"

    invoke-virtual {v0, v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    return-object v0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

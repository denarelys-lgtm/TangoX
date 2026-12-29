.class public final Lgmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;I)V
    .locals 0

    iput p2, p0, Lgmt;->a:I

    iput-object p1, p0, Lgmt;->b:Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lgmt;->a:I

    iget-object p0, p0, Lgmt;->b:Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpwy;

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->R0:Laek;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lvmt;

    sget-object p2, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->V0:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "manage folder navigates: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of p2, p1, Lumt;

    if-eqz p2, :cond_2

    check-cast p1, Lumt;

    iget p1, p1, Lumt;->a:I

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_5

    :cond_2
    instance-of p2, p1, Lpmt;

    if-eqz p2, :cond_4

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->U0:Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderActivity;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p0

    :goto_1
    new-instance p0, Loek;

    check-cast p1, Lpmt;

    iget-wide p1, p1, Lpmt;->a:J

    invoke-direct {p0, p1, p2}, Loek;-><init>(J)V

    invoke-virtual {v3, p0}, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderActivity;->d0(Lrek;)V

    goto/16 :goto_5

    :cond_4
    instance-of p2, p1, Lrmt;

    if-eqz p2, :cond_6

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->U0:Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderActivity;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, p0

    :goto_2
    new-instance p0, Lqek;

    check-cast p1, Lrmt;

    iget-wide p1, p1, Lrmt;->a:J

    invoke-direct {p0, p1, p2}, Lqek;-><init>(J)V

    invoke-virtual {v3, p0}, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderActivity;->d0(Lrek;)V

    goto :goto_5

    :cond_6
    sget-object p2, Lqmt;->a:Lqmt;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->U0:Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderActivity;

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, p0

    :goto_3
    sget-object p0, Lpek;->a:Lpek;

    invoke-virtual {v3, p0}, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderActivity;->d0(Lrek;)V

    goto :goto_5

    :cond_8
    sget-object p2, Lomt;->a:Lomt;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->U0:Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderActivity;

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    move-object v3, p0

    :goto_4
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_a
    sget-object p2, Lsmt;->a:Lsmt;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    new-instance p1, Lme/tango/discardchangesdialog/DiscardChangesBottomSheetDialogFragment;

    invoke-direct {p1}, Lme/tango/discardchangesdialog/DiscardChangesBottomSheetDialogFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "DiscardChangesBottomSheetDialogFragment"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    instance-of p2, p1, Ltmt;

    if-eqz p2, :cond_c

    sget p2, Lme/tango/offline_chats/presentation/compose/view/folder/delete/DeleteFolderBottomSheetDialogFragment;->U0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    check-cast p1, Ltmt;

    iget-wide p1, p1, Ltmt;->a:J

    invoke-static {p0, p1, p2}, Lgfb;->Z(Landroidx/fragment/app/y;J)V

    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v3

    :pswitch_1
    check-cast p1, Lpwy;

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->S0:Laek;

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1, p2}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_d

    goto :goto_7

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

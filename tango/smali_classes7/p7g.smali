.class public final synthetic Lp7g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lme/tango/offline_chats/presentation/compose/view/folder/delete/DeleteFolderBottomSheetDialogFragment;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/compose/view/folder/delete/DeleteFolderBottomSheetDialogFragment;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7g;->a:Lme/tango/offline_chats/presentation/compose/view/folder/delete/DeleteFolderBottomSheetDialogFragment;

    iput-wide p2, p0, Lp7g;->b:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lp7g;->a:Lme/tango/offline_chats/presentation/compose/view/folder/delete/DeleteFolderBottomSheetDialogFragment;

    iget-object v0, p1, Lme/tango/offline_chats/presentation/compose/view/folder/delete/DeleteFolderBottomSheetDialogFragment;->T0:Lq7g;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-wide v1, p0, Lp7g;->b:J

    invoke-interface {v0, v1, v2}, Lq7g;->v(J)V

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

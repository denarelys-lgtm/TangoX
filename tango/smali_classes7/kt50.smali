.class public final synthetic Lkt50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    sget-object p0, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;->Q0:Lwqs;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 p0, 0x1

    return p0
.end method

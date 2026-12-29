.class public final synthetic Lsoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvoh;


# direct methods
.method public synthetic constructor <init>(Lvoh;I)V
    .locals 0

    iput p2, p0, Lsoh;->a:I

    iput-object p1, p0, Lsoh;->b:Lvoh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget p1, p0, Lsoh;->a:I

    iget-object p0, p0, Lsoh;->b:Lvoh;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lvoh;->d:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v10, 0x0

    const/4 v11, 0x6

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x43

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    invoke-virtual {p0, v0}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lvoh;->d:Landroid/widget/EditText;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    new-instance v1, Lgoh;

    invoke-direct {v1, p1, v0}, Lgoh;-><init>(Landroid/widget/EditText;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lroh;

    invoke-direct {v1, p0}, Lroh;-><init>(Lvoh;)V

    iget-object v2, p0, Lvoh;->h:Lrex;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    iget-object p0, p0, Lvoh;->b:Lpoh;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, p0

    :goto_0
    new-instance p0, Lcom/vanniktech/emoji/internal/EmojiSearchDialog;

    invoke-direct {p0}, Lcom/vanniktech/emoji/internal/EmojiSearchDialog;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(I)V

    const-string v0, "arg-theming"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, p0, Lcom/vanniktech/emoji/internal/EmojiSearchDialog;->p0:Lroh;

    iput-object v2, p0, Lcom/vanniktech/emoji/internal/EmojiSearchDialog;->q0:Lrex;

    :goto_1
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_5

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/app/Activity;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    const-string v0, "EmojiSearchDialog"

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_1

    :cond_5
    const-string p0, "The passed Context is not an Activity."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

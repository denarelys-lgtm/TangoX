.class public final synthetic Lbmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;I)V
    .locals 0

    iput p2, p0, Lbmt;->a:I

    iput-object p1, p0, Lbmt;->b:Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lbmt;->a:I

    iget-object p0, p0, Lbmt;->b:Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->V0:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->N3()Lzmt;

    move-result-object p0

    iget-object p1, p0, Lzmt;->a1:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lzmt;->e1:Llz60;

    new-instance p1, Ltmt;

    invoke-direct {p1, v0, v1}, Ltmt;-><init>(J)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->V0:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->N3()Lzmt;

    move-result-object p0

    invoke-virtual {p0}, Lzmt;->u2()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

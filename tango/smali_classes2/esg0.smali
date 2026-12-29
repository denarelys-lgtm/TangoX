.class public final Lesg0;
.super Lasg0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lesg0;->b:I

    iput-object p1, p0, Lesg0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lasg0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lesg0;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lesg0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwqv;

    iget-object p0, p0, Lwqv;->b:Ljava/lang/Object;

    check-cast p0, Lnsg0;

    iget-object v0, p0, Lnsg0;->b:Lyi;

    const-string v3, "unlinkToDeath"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lyi;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lnsg0;->m:Ljrg0;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v3, p0, Lnsg0;->j:Lvog0;

    invoke-interface {v0, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-object v1, p0, Lnsg0;->m:Ljrg0;

    iput-boolean v2, p0, Lnsg0;->g:Z

    return-void

    :pswitch_0
    check-cast p0, Lnsg0;

    iget-object v0, p0, Lnsg0;->m:Ljrg0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnsg0;->b:Lyi;

    const-string v3, "Unbind from service."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lyi;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lnsg0;->a:Landroid/content/Context;

    iget-object v3, p0, Lnsg0;->l:Lwqv;

    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v2, p0, Lnsg0;->g:Z

    iput-object v1, p0, Lnsg0;->m:Ljrg0;

    iput-object v1, p0, Lnsg0;->l:Lwqv;

    :cond_0
    invoke-virtual {p0}, Lnsg0;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

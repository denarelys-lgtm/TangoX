.class public final Lnfg0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lihg0;


# direct methods
.method public synthetic constructor <init>(Lihg0;I)V
    .locals 0

    iput p2, p0, Lnfg0;->a:I

    iput-object p1, p0, Lnfg0;->b:Lihg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lnfg0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lnfg0;->b:Lihg0;

    const-string v2, "LoadGameStatsManager"

    packed-switch v0, :pswitch_data_0

    const-string v0, "onResumeMG"

    invoke-static {v2, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lihg0;->g:Z

    invoke-virtual {p0, v1}, Lihg0;->d(Z)V

    return-void

    :pswitch_0
    const-string v0, "onPauseMG"

    invoke-static {v2, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lihg0;->g:Z

    invoke-virtual {p0, v1}, Lihg0;->d(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lwpx;
.super Lf7;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldyb;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lwpx;->h:I

    invoke-direct {p0, p1}, Lf7;-><init>(Ldyb;)V

    iput-object p2, p0, Lwpx;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final L(Lyrx;)V
    .locals 3

    iget v0, p0, Lwpx;->h:I

    const/4 v1, 0x0

    iget-object v2, p0, Lf7;->g:Ldyb;

    iget-object p0, p0, Lwpx;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    check-cast p0, Ltal;

    invoke-virtual {p0}, Ltal;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lnfr;

    invoke-direct {v0, p1, p0}, Lnfr;-><init>(Lyrx;Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ldyb;->K(Lyrx;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    sget-object v0, Lxph;->a:Lxph;

    invoke-interface {p1, v0}, Lyrx;->a(Lmtg;)V

    invoke-interface {p1, p0}, Lyrx;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Leqx;

    check-cast p0, Ltq00;

    invoke-direct {v0, p1, p0, v1}, Leqx;-><init>(Lyrx;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ldyb;->K(Lyrx;)V

    return-void

    :pswitch_1
    new-instance v0, Lzpx;

    invoke-direct {v0, v1, p1, p0}, Lzpx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ldyb;->K(Lyrx;)V

    return-void

    :pswitch_2
    new-instance v0, Lnfr;

    check-cast p0, Lcu;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Lnfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ldyb;->K(Lyrx;)V

    return-void

    :pswitch_3
    new-instance v0, Lvpx;

    check-cast p0, Lopo;

    invoke-direct {v0, p1, p0}, Lvpx;-><init>(Lyrx;Lopo;)V

    invoke-virtual {v2, v0}, Ldyb;->K(Lyrx;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

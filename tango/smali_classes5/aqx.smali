.class public final Laqx;
.super Ln970;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ldyb;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldyb;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Laqx;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Laqx;->b:Ldyb;

    .line 19
    iput-object p2, p0, Laqx;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhqx;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Laqx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqx;->b:Ldyb;

    new-instance p1, Ltal;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ltal;-><init>(I)V

    iput-object p1, p0, Laqx;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Lua70;)V
    .locals 3

    iget v0, p0, Laqx;->a:I

    iget-object v1, p0, Laqx;->b:Ldyb;

    iget-object p0, p0, Laqx;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    check-cast p0, Ltal;

    invoke-virtual {p0}, Ltal;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Lhqx;

    new-instance v0, Lnfr;

    const/4 v2, 0x6

    invoke-direct {v0, v2, p1, p0}, Lnfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ldyb;->K(Lyrx;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    sget-object v0, Lxph;->a:Lxph;

    invoke-interface {p1, v0}, Lua70;->a(Lmtg;)V

    invoke-interface {p1, p0}, Lua70;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lzpx;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1, p0}, Lzpx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ldyb;->K(Lyrx;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Ldyb;
    .locals 3

    iget v0, p0, Laqx;->a:I

    iget-object v1, p0, Laqx;->c:Ljava/lang/Object;

    iget-object p0, p0, Laqx;->b:Ldyb;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwpx;

    check-cast p0, Lhqx;

    check-cast v1, Ltal;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lwpx;-><init>(Ldyb;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lwpx;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lwpx;-><init>(Ldyb;Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

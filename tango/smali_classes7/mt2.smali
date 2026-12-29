.class public final Lmt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw870;


# instance fields
.field public final synthetic a:I

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public synthetic constructor <init>(Lkpq;Lkpq;I)V
    .locals 0

    iput p3, p0, Lmt2;->a:I

    iput-object p1, p0, Lmt2;->b:Lkpq;

    iput-object p2, p0, Lmt2;->c:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmt2;->a:I

    iget-object p0, p0, Lmt2;->b:Lkpq;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrmx;

    iget-object p0, p0, Lrmx;->a:Lc540;

    const-string v0, "nsfw"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lc540;->h(Ljava/lang/String;ZZ)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const-string v0, "audio.room.notify.followers.on.join"

    invoke-static {p0, v0, p1}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmt2;->a:I

    iget-object p0, p0, Lmt2;->b:Lkpq;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrmx;

    invoke-virtual {p0}, Lrmx;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const/4 v0, 0x1

    const-string v1, "audio.room.notify.followers.on.join"

    invoke-virtual {p0, v1, v0}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEnabled()Z
    .locals 2

    iget v0, p0, Lmt2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmt2;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzlx;

    invoke-virtual {p0}, Lzlx;->g()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lmt2;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lis10;

    iget-object p0, p0, Lis10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "settings.audio.room.join.notify.followers.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

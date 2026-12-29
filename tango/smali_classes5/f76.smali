.class public final Lf76;
.super Le7d0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Le7d0;


# direct methods
.method public synthetic constructor <init>(Le7d0;I)V
    .locals 0

    iput p2, p0, Lf76;->b:I

    iput-object p1, p0, Lf76;->c:Le7d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget v0, p0, Lf76;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Le7d0;->a()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lf76;->c:Le7d0;

    invoke-virtual {p0}, Le7d0;->a()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Z
    .locals 1

    iget v0, p0, Lf76;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Le7d0;->b()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lat1;)Lat1;
    .locals 1

    iget v0, p0, Lf76;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf76;->c:Le7d0;

    invoke-virtual {p0, p1}, Le7d0;->c(Lat1;)Lat1;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lf76;->c:Le7d0;

    invoke-virtual {p0, p1}, Le7d0;->c(Lat1;)Lat1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ludq;)Lb7d0;
    .locals 2

    iget v0, p0, Lf76;->b:I

    iget-object p0, p0, Lf76;->c:Le7d0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Le7d0;->d(Ludq;)Lb7d0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Le7d0;->d(Ludq;)Lb7d0;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ludq;->y()Lb6d0;

    move-result-object p1

    invoke-interface {p1}, Lb6d0;->h()Lvv7;

    move-result-object p1

    instance-of v1, p1, Lv6d0;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Lv6d0;

    :cond_0
    invoke-static {p0, v0}, Lmvd0;->y(Lb7d0;Lv6d0;)Lb7d0;

    move-result-object v0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 1

    iget v0, p0, Lf76;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf76;->c:Le7d0;

    invoke-virtual {p0}, Le7d0;->e()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lf76;->c:Le7d0;

    invoke-virtual {p0}, Le7d0;->e()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ludq;Ly0e0;)Ludq;
    .locals 1

    iget v0, p0, Lf76;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf76;->c:Le7d0;

    invoke-virtual {p0, p1, p2}, Le7d0;->f(Ludq;Ly0e0;)Ludq;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lf76;->c:Le7d0;

    invoke-virtual {p0, p1, p2}, Le7d0;->f(Ludq;Ly0e0;)Ludq;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

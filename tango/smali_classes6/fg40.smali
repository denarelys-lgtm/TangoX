.class public final synthetic Lfg40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsg40;


# direct methods
.method public synthetic constructor <init>(Lsg40;I)V
    .locals 0

    iput p2, p0, Lfg40;->a:I

    iput-object p1, p0, Lfg40;->b:Lsg40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lfg40;->a:I

    iget-object p0, p0, Lfg40;->b:Lsg40;

    check-cast p1, Lo6n;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Log40;

    invoke-virtual {p1}, Lo6n;->a()Lo6n;

    move-result-object p1

    iget-object v1, p0, Lsg40;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd40;

    invoke-virtual {v1}, Lwd40;->d()Lvd40;

    move-result-object v1

    iget-object p0, p0, Lsg40;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd40;

    invoke-virtual {p0}, Lwd40;->d()Lvd40;

    move-result-object p0

    invoke-direct {v0, p1, v1, p0}, Log40;-><init>(Lo6n;Lvd40;Lvd40;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lsg40;->m:Ljg40;

    sget-object v1, Lig40;->a:Lig40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lo6n;->a:Ldn60;

    iget-wide v1, v0, Ldn60;->a:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v3, v4}, Ldn60;->a(Ldn60;JLpn4;I)Ldn60;

    move-result-object v0

    iput-object v0, p1, Lo6n;->a:Ldn60;

    :cond_0
    new-instance v0, Lui80;

    new-instance v1, Lti80;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v2}, Lti80;-><init>(IIII)V

    new-instance v3, Lti80;

    invoke-direct {v3, v2, v2, v2, v2}, Lti80;-><init>(IIII)V

    new-instance v4, Lti80;

    invoke-direct {v4, v2, v2, v2, v2}, Lti80;-><init>(IIII)V

    new-instance v5, Lti80;

    invoke-direct {v5, v2, v2, v2, v2}, Lti80;-><init>(IIII)V

    invoke-direct {v0, v1, v3, v4, v5}, Lui80;-><init>(Lti80;Lti80;Lti80;Lti80;)V

    iput-object v0, p1, Lo6n;->c:Lui80;

    iget-object p1, p0, Lsg40;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd40;

    invoke-virtual {p1}, Lwd40;->b()V

    iget-object p0, p0, Lsg40;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd40;

    invoke-virtual {p0}, Lwd40;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

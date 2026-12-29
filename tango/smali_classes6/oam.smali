.class public final Loam;
.super Lsu3;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ll9e;Lmwy;I)V
    .locals 0

    iput p3, p0, Loam;->c:I

    invoke-direct {p0, p1, p2}, Lsu3;-><init>(Ll9e;Lmwy;)V

    return-void
.end method


# virtual methods
.method public final c(Ldn00;)Lvxy;
    .locals 9

    iget v0, p0, Loam;->c:I

    iget-object p0, p0, Lsu3;->a:Ll9e;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgu80;

    iget-object p1, p1, Ldn00;->h:Ljava/util/List;

    invoke-direct {v0, p1}, Lgu80;-><init>(Ljava/util/List;)V

    new-instance p1, Lk9e;

    iget-object v1, p0, Ll9e;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqf;

    iget-object p0, p0, Ll9e;->h:Laaj;

    const/4 v2, 0x0

    invoke-direct {p1, v2, v1, v0, p0}, Lk9e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    new-instance v5, Lya70;

    iget-object v0, p1, Ldn00;->f:Ljava/lang/Long;

    invoke-direct {v5, v0}, Lya70;-><init>(Ljava/lang/Long;)V

    iget-object v7, p1, Ldn00;->l:Lsid0;

    new-instance v3, Lh9e;

    iget-object p1, p0, Ll9e;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lzlf;

    iget-object v6, p0, Ll9e;->h:Laaj;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lh9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Laaj;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

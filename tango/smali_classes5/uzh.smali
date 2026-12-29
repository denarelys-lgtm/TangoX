.class public final Luzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvzh;


# direct methods
.method public synthetic constructor <init>(Lvzh;I)V
    .locals 0

    iput p2, p0, Luzh;->a:I

    iput-object p1, p0, Luzh;->b:Lvzh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luzh;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Luzh;->b:Lvzh;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvcw;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lvzh;->i()Ljnu;

    move-result-object v0

    sget-object v1, Lbdx;->f:Lbdx;

    invoke-interface {v0, p1, v1}, Ljnu;->e(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lvzh;->j(Lvcw;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0}, Lvzh;->h(I)V

    throw v1

    :pswitch_0
    check-cast p1, Lvcw;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lvzh;->i()Ljnu;

    move-result-object v0

    sget-object v1, Lbdx;->f:Lbdx;

    invoke-interface {v0, p1, v1}, Ljnu;->d(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lvzh;->j(Lvcw;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x8

    invoke-static {p0}, Lvzh;->h(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

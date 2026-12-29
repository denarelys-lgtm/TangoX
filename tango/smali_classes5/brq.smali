.class public final Lbrq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lcrq;


# direct methods
.method public synthetic constructor <init>(Lcrq;I)V
    .locals 0

    iput p2, p0, Lbrq;->a:I

    iput-object p1, p0, Lbrq;->b:Lcrq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lbrq;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lbrq;->b:Lcrq;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lwpa0;->q(Lwv7;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcrq;->h:Lcs30;

    invoke-virtual {v0}, Lcs30;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lps30;

    iget-object v5, p0, Lcrq;->j:Lv4l;

    iget-object v5, v5, Lv4l;->b:Ljava/lang/Object;

    check-cast v5, Ly6d0;

    invoke-interface {v5, v4}, Ly6d0;->b(Lps30;)Lv6d0;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, " surely belongs to class "

    const-string v2, ", so it must be resolved"

    const-string v3, "Parameter "

    invoke-static {v3, v4, p0, v0, v2}, Lxnb0;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    return-object v1

    :pswitch_1
    invoke-static {p0}, Locg;->f(Lvv7;)Lev7;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcrq;->g:Lv4l;

    iget-object p0, p0, Lv4l;->a:Ljava/lang/Object;

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

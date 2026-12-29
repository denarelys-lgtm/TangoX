.class public final Ldq1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ldq1;->l:I

    iput-object p2, p0, Ldq1;->m:Ljava/lang/Object;

    iput-object p3, p0, Ldq1;->n:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ldq1;->l:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Lkyn;

    iget-object p2, p0, Ldq1;->m:Ljava/lang/Object;

    check-cast p2, Lxyn;

    iget p2, p2, Lxyn;->f:I

    const/4 v2, 0x3

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget-object p2, Lkyn;->b:Lkyn;

    if-ne p3, p2, :cond_1

    iget-object p2, p0, Ldq1;->m:Ljava/lang/Object;

    check-cast p2, Lxyn;

    iget-object p0, p0, Ldq1;->n:Ljava/lang/Object;

    check-cast p0, Ljava/net/URL;

    invoke-virtual {p2, p1, v0, v1, p0}, Lxyn;->b(Ljava/util/List;JLjava/net/URL;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ldq1;->m:Ljava/lang/Object;

    check-cast p0, Lxyn;

    invoke-virtual {p0, p3}, Lxyn;->c(Lkyn;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lt4u;

    check-cast p2, Lk4u;

    check-cast p3, Lvb9;

    iget-wide v0, p3, Lvb9;->a:J

    invoke-interface {p2, v0, v1}, Lk4u;->G(J)Ll500;

    move-result-object p2

    invoke-interface {p1}, Lw2p;->K()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-eqz p3, :cond_2

    iget-object p3, p0, Ldq1;->m:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ldq1;->n:Ljava/lang/Object;

    check-cast p0, Ljtc0;

    iget-object p0, p0, Ljtc0;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_2
    iget p0, p2, Ll500;->a:I

    iget p3, p2, Ll500;->b:I

    int-to-long v3, p0

    shl-long/2addr v3, v2

    int-to-long v5, p3

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    :goto_1
    shr-long v5, v3, v2

    long-to-int p0, v5

    and-long/2addr v0, v3

    long-to-int p3, v0

    new-instance v0, Lcq1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcq1;-><init>(Ll500;I)V

    sget-object p2, Lmqh;->a:Lmqh;

    invoke-interface {p1, p0, p3, p2, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

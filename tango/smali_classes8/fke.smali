.class public final synthetic Lfke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkke;


# direct methods
.method public synthetic constructor <init>(Lkke;I)V
    .locals 0

    iput p2, p0, Lfke;->a:I

    iput-object p1, p0, Lfke;->b:Lkke;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfke;->a:I

    iget-object p0, p0, Lfke;->b:Lkke;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvrr;

    iget-object p0, p0, Lkke;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Levu;

    iget-wide v0, p1, Lvrr;->a:J

    sget-object v2, Lryu;->c:Lryu;

    iget-object p1, p1, Lvrr;->b:Lxf60;

    check-cast p0, Ltpe;

    iget-object p0, p0, Ltpe;->s:Llz60;

    new-instance v3, Lksr;

    invoke-direct {v3, v0, v1, v2, p1}, Lksr;-><init>(JLryu;Lxf60;)V

    invoke-virtual {p0, v3}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lurr;

    iget-object p0, p0, Lkke;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Levu;

    iget-wide v0, p1, Lurr;->a:J

    sget-object p1, Lryu;->b:Lryu;

    check-cast p0, Ltpe;

    iget-object p0, p0, Ltpe;->s:Llz60;

    new-instance v2, Lksr;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p1, v3}, Lksr;-><init>(JLryu;Lxf60;)V

    invoke-virtual {p0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

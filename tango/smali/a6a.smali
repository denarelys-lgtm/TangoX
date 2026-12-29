.class public final synthetic La6a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lanb0;


# direct methods
.method public synthetic constructor <init>(Lanb0;I)V
    .locals 0

    iput p2, p0, La6a;->a:I

    iput-object p1, p0, La6a;->b:Lanb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La6a;->a:I

    iget-object p0, p0, La6a;->b:Lanb0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lemq;

    invoke-virtual {p0}, Lanb0;->k()Lic30;

    move-result-object v0

    iget-object p0, p0, Lanb0;->d:Ln3r;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ln3r;->c()Lemq;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lemq;->r()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lemq;->r()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lic30;->e()J

    move-result-wide v1

    invoke-static {p0}, Lzhb;->L(Lemq;)Lemq;

    move-result-object p0

    invoke-interface {p0, v1, v2}, Lemq;->F(J)J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Lemq;->f(J)J

    move-result-wide p0

    invoke-virtual {v0}, Lic30;->d()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lkwy;->l(JJ)Lic30;

    move-result-object p0

    goto :goto_2

    :cond_2
    :goto_0
    sget-object p0, Lic30;->e:Lic30;

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    :goto_2
    return-object p0

    :pswitch_0
    check-cast p1, Lvyx;

    invoke-virtual {p0}, Lanb0;->z()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lrtg;

    new-instance p1, Lc30;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

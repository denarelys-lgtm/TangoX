.class public final synthetic Lnlk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lilk;


# direct methods
.method public synthetic constructor <init>(Lilk;I)V
    .locals 0

    iput p2, p0, Lnlk;->a:I

    iput-object p1, p0, Lnlk;->b:Lilk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnlk;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lnlk;->b:Lilk;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lilk;->a:Lkpq;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpld;

    const-string v0, "https://www.tango.me/terms-of-use"

    invoke-virtual {p0, p1, v0, v1}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    sget-object p0, Lsww;->a:Lwqs;

    sget-object p0, Lwn50;->s2:Lwn50;

    invoke-static {p0, v1}, Ln4c;->g(Lln50;Lno50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lilk;->a:Lkpq;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpld;

    const-string v0, "https://www.tango.me/privacy-policy"

    invoke-virtual {p0, p1, v0, v1}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    sget-object p0, Lsww;->a:Lwqs;

    sget-object p0, Lwn50;->t2:Lwn50;

    invoke-static {p0, v1}, Ln4c;->g(Lln50;Lno50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

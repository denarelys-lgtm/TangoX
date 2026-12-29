.class public final synthetic Lmue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnue;

.field public final synthetic c:Lg3w;


# direct methods
.method public synthetic constructor <init>(Lnue;Lg3w;I)V
    .locals 0

    iput p3, p0, Lmue;->a:I

    iput-object p1, p0, Lmue;->b:Lnue;

    iput-object p2, p0, Lmue;->c:Lg3w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmue;->a:I

    iget-object v1, p0, Lmue;->c:Lg3w;

    iget-object p0, p0, Lmue;->b:Lnue;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lg3w;->a()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lnue;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxgd;

    invoke-static {v0}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v0

    iget-wide v2, v0, Lmg3;->a:J

    invoke-virtual {v1}, Lg3w;->a()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    sget-object v0, Lnue;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "tryToJoin: not enough coins for paid game"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lnue;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->D4()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lnue;->a(Lg3w;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lnue;->a(Lg3w;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v1}, Lnue;->b(Lg3w;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v1}, Lnue;->b(Lg3w;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

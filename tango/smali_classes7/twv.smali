.class public final Ltwv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lywv;


# direct methods
.method public synthetic constructor <init>(Lywv;I)V
    .locals 0

    iput p2, p0, Ltwv;->a:I

    iput-object p1, p0, Ltwv;->b:Lywv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ltwv;->a:I

    iget-object p0, p0, Ltwv;->b:Lywv;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq9q;

    sget-object v0, Lywv;->Z0:Lwqs;

    invoke-virtual {p0, p1, p2}, Lywv;->E2(Lq9q;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object p1, Lywv;->Z0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "init: multiBroadcastId changed, stopping ongoing kick voting"

    const/4 v2, 0x0

    invoke-static {v0, p2, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lywv;->T0:Lds80;

    sget-object p1, Las80;->a:Las80;

    invoke-virtual {p0, p1}, Lds80;->a(Lcs80;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

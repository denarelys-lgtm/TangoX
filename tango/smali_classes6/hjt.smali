.class public final Lhjt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lijt;


# direct methods
.method public synthetic constructor <init>(Lijt;I)V
    .locals 0

    iput p2, p0, Lhjt;->a:I

    iput-object p1, p0, Lhjt;->b:Lijt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Lhjt;->a:I

    iget-object p0, p0, Lhjt;->b:Lijt;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lci40;

    instance-of p1, p1, Lbi40;

    if-eqz p1, :cond_5

    sget-object p1, Lijt;->b1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lijt;->Z0:Lbjt;

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const-string v5, "resetMakeup: configLoaded="

    invoke-static {v5, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lijt;->Z0:Lbjt;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lbjt;->b()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    invoke-virtual {p0, p1, v4}, Lijt;->D2(Ljava/util/List;Z)V

    iget-object p1, p0, Lijt;->Z0:Lbjt;

    if-eqz p1, :cond_5

    iget-object p2, p1, Lbjt;->b:Lvjt;

    iget-object v0, p0, Lijt;->S0:Lm860;

    iget-object p0, p0, Lijt;->W0:Lvtt;

    invoke-virtual {p0}, Lvtt;->f()Z

    move-result p0

    const/16 v1, 0x3fc

    if-eqz p0, :cond_4

    iget-object p0, p1, Lbjt;->k:Lyit;

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    new-instance p1, Lbjt;

    invoke-direct {p1, v3, p2, p0, v1}, Lbjt;-><init>(ZLvjt;Lyit;I)V

    goto :goto_3

    :cond_4
    new-instance p1, Lbjt;

    invoke-direct {p1, v4, p2, v2, v1}, Lbjt;-><init>(ZLvjt;Lyit;I)V

    :goto_3
    check-cast v0, Lq860;

    iget-object p0, v0, Lq860;->j:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lbjt;

    iput-object p1, p0, Lijt;->Z0:Lbjt;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ldq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9g;

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lf9g;Ld7w;I)V
    .locals 0

    iput p3, p0, Ldq3;->a:I

    iput-object p1, p0, Ldq3;->b:Lf9g;

    iput-object p2, p0, Ldq3;->c:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ldq3;->a:I

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    iget-object v4, p0, Ldq3;->c:Ld7w;

    iget-object p0, p0, Ldq3;->b:Lf9g;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu0h;

    iget-wide v5, p1, Lu0h;->a:J

    invoke-static {v5, v6}, Lu0h;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    iget-wide v5, p1, Lu0h;->a:J

    invoke-static {v5, v6}, Lu0h;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    int-to-long v5, v0

    shl-long/2addr v5, v3

    int-to-long p0, p0

    and-long/2addr p0, v1

    or-long/2addr p0, v5

    new-instance v0, Ljxo;

    invoke-direct {v0, p0, p1}, Ljxo;-><init>(J)V

    invoke-interface {v4, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lou10;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance p1, Ldq3;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v4, v1}, Ldq3;-><init>(Lf9g;Ld7w;I)V

    invoke-static {}, Loat;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ne p0, v1, :cond_0

    sget-object p0, Lf700;->a:Lf700;

    goto :goto_0

    :cond_0
    sget-object p0, Lh700;->a:Lh700;

    :goto_0
    invoke-static {}, Loat;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Llat;

    invoke-direct {v1, v0, p1, p0}, Llat;-><init>(Lou10;Ldq3;Ld700;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lnav;->a:Lnav;

    goto :goto_1

    :cond_2
    const-string p0, "Magnifier is only supported on API level 28 and higher."

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Lemq;

    invoke-interface {p1}, Lemq;->b()J

    move-result-wide v5

    and-long v0, v5, v1

    long-to-int p1, v0

    invoke-interface {p0, p1}, Lf9g;->toDp-u2uoSUM(I)F

    move-result p0

    new-instance p1, Lq0h;

    invoke-direct {p1, p0}, Lq0h;-><init>(F)V

    invoke-interface {v4, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljxo;

    iget-wide v0, p1, Ljxo;->a:J

    shr-long/2addr v0, v3

    long-to-int p1, v0

    invoke-interface {p0, p1}, Lf9g;->toDp-u2uoSUM(I)F

    move-result p0

    new-instance p1, Lq0h;

    invoke-direct {p1, p0}, Lq0h;-><init>(F)V

    invoke-interface {v4, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljxo;

    iget-wide v5, p1, Ljxo;->a:J

    and-long v0, v5, v1

    long-to-int p1, v0

    invoke-interface {p0, p1}, Lf9g;->toDp-u2uoSUM(I)F

    move-result p0

    new-instance p1, Lq0h;

    invoke-direct {p1, p0}, Lq0h;-><init>(F)V

    invoke-interface {v4, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljxo;

    iget-wide v0, p1, Ljxo;->a:J

    shr-long/2addr v0, v3

    long-to-int p1, v0

    invoke-interface {p0, p1}, Lf9g;->toDp-u2uoSUM(I)F

    move-result p0

    new-instance p1, Lq0h;

    invoke-direct {p1, p0}, Lq0h;-><init>(F)V

    invoke-interface {v4, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv3;


# direct methods
.method public synthetic constructor <init>(Lv3;I)V
    .locals 0

    iput p2, p0, Lu3;->a:I

    iput-object p1, p0, Lu3;->b:Lv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lu3;->a:I

    iget-object v1, p0, Lu3;->b:Lv3;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lmpq;

    invoke-direct {p0, v1}, Lmpq;-><init>(Libv;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lbro;

    invoke-virtual {v1}, Lv3;->B()Ljnu;

    move-result-object v0

    invoke-direct {p0, v0}, Lbro;-><init>(Ljnu;)V

    return-object p0

    :pswitch_1
    invoke-virtual {v1}, Lv3;->B()Ljnu;

    move-result-object v5

    new-instance v6, Ln3;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, Ln3;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lk7d0;->a:Lp2i;

    invoke-static {v1}, La3i;->e(Ltxc;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lw2i;->k:Lw2i;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lvv7;->e()Lb6d0;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz v2, :cond_2

    if-eqz v5, :cond_1

    invoke-interface {v2}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lk7d0;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    sget-object p0, Lw5d0;->b:Lt2s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw5d0;->c:Lw5d0;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lrcb;->K(Lw5d0;Lb6d0;Ljava/util/List;ZLjnu;Lkotlin/jvm/functions/Function1;)La970;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    const/16 v0, 0xd

    invoke-static {v0}, Lk7d0;->a(I)V

    throw p0

    :cond_2
    const/16 v0, 0xc

    invoke-static {v0}, Lk7d0;->a(I)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

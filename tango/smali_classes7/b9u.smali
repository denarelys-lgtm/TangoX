.class public final Lb9u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lb9u;->a:I

    iput-object p1, p0, Lb9u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/common/PlaybackException;)V
    .locals 4

    iget v0, p0, Lb9u;->a:I

    iget-object p0, p0, Lb9u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lel1;

    invoke-virtual {p0}, Lel1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object v0, Lc9u;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "play: gallery recording failed"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast p0, Lc9u;

    iget-object p0, p0, Lc9u;->d:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i0(I)V
    .locals 2

    iget v0, p0, Lb9u;->a:I

    iget-object p0, p0, Lb9u;->b:Ljava/lang/Object;

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_0

    if-ne p1, v1, :cond_0

    check-cast p0, Lel1;

    invoke-virtual {p0}, Lel1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    if-ne p1, v1, :cond_1

    check-cast p0, Lc9u;

    iget-object p0, p0, Lc9u;->d:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

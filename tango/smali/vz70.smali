.class public final synthetic Lvz70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lc080;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lc080;I)V
    .locals 0

    iput p3, p0, Lvz70;->a:I

    iput-object p1, p0, Lvz70;->b:Landroid/net/Uri;

    iput-object p2, p0, Lvz70;->c:Lc080;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lvz70;->a:I

    const/4 v1, 0x0

    const-string v2, "SoundstripeViewModel"

    iget-object v3, p0, Lvz70;->c:Lc080;

    iget-object p0, p0, Lvz70;->b:Landroid/net/Uri;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;

    const-string v0, "Error while downloading audio track = "

    invoke-static {p0, v0}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4, v0, v2, p0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p0, p1, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ConnectionError;

    if-eqz p0, :cond_1

    iget-object p0, v3, Lc080;->b1:Lb6w;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, v3, Lc080;->Y0:Lb6w;

    new-instance p1, Lf5i;

    sget-object v0, Lkz70;->a:Lkz70;

    invoke-direct {p1, v0}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lg5w;

    const-string v0, "Audio track is downloaded successfully = "

    invoke-static {p0, v0}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, v0, v2, p0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v3}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p0

    new-instance v0, Lbry;

    const/16 v2, 0xf

    invoke-direct {v0, v3, p1, v1, v2}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v3, Lc080;->X0:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

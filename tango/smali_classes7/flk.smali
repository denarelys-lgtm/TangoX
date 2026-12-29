.class public final synthetic Lflk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lglk;


# direct methods
.method public synthetic constructor <init>(Lglk;I)V
    .locals 0

    iput p2, p0, Lflk;->a:I

    iput-object p1, p0, Lflk;->b:Lglk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lflk;->a:I

    iget-object p0, p0, Lflk;->b:Lglk;

    const/4 v1, 0x0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lglk;->f:Lpld;

    const-string v0, "https://www.tango.me/terms-of-use"

    invoke-virtual {p0, p1, v0, v1}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "termsOfUse"

    invoke-direct {p0, v0, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    sget-object p0, Lglk;->i:Lwn50;

    invoke-static {p0, v1}, Ln4c;->g(Lln50;Lno50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lglk;->f:Lpld;

    const-string v0, "https://www.tango.me/privacy-policy"

    invoke-virtual {p0, p1, v0, v1}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    sget-object p0, Lsww;->a:Lwqs;

    const-string p0, "privacyPolicy"

    const/16 p1, 0xe

    invoke-static {p1, p0, v1, v1, v1}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lglk;->j:Lwn50;

    invoke-static {p0, v1}, Ln4c;->g(Lln50;Lno50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Liou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqe50;


# direct methods
.method public synthetic constructor <init>(Lqe50;I)V
    .locals 0

    iput p2, p0, Liou;->a:I

    iput-object p1, p0, Liou;->b:Lqe50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Liou;->a:I

    iget-object p0, p0, Liou;->b:Lqe50;

    packed-switch v0, :pswitch_data_0

    const-string v0, "video_id"

    invoke-virtual {p0, v0}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_0
    const-string v0, "KEY_FAMILY"

    invoke-static {p0, v0}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_1
    const-string v0, "gallery_type_arg"

    invoke-virtual {p0, v0}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, La510;->valueOf(Ljava/lang/String;)La510;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_2
    const-string v0, "folder_arg"

    invoke-virtual {p0, v0}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liek;

    return-object p0

    :pswitch_3
    const-string v0, "DESTINATION_ID"

    invoke-virtual {p0, v0}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_4
    const-string v0, "MEMBERS_CONFIG"

    invoke-static {p0, v0}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsnu;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

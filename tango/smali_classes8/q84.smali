.class public final synthetic Lq84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lq84;->a:I

    iput p1, p0, Lq84;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq84;->a:I

    const/4 v1, 0x0

    iget p0, p0, Lq84;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li1z;

    invoke-direct {v0, p0}, Li1z;-><init>(I)V

    return-object v0

    :pswitch_0
    const-string v0, "onError: "

    invoke-static {p0, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string v0, "removed obsolete events count = "

    invoke-static {p0, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string v0, "Requests were canceled. Canceled "

    const-string v1, " jobs."

    invoke-static {p0, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string v0, "getPreviewInfo, position less than 0, position = "

    invoke-static {p0, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Lsuq;

    invoke-direct {v0, p0, v1}, Lsuq;-><init>(II)V

    return-object v0

    :pswitch_5
    new-instance v0, Loqq;

    invoke-direct {v0, p0, v1}, Loqq;-><init>(II)V

    return-object v0

    :pswitch_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    const-string v0, "Unknown viewType = "

    invoke-static {p0, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

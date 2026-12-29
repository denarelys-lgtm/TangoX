.class public final Llad0;
.super Lmbd0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 12

    packed-switch p2, :pswitch_data_0

    const/4 v3, 0x0

    const-string v1, "input_text"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lmbd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    move-object v6, p0

    move-object v8, p1

    const/4 v9, 0x0

    const-string v7, "swipe"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lmbd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    move-object v6, p0

    move-object v8, p1

    const/4 v9, 0x0

    const-string v7, "pull"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lmbd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 6

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    const/4 p3, 0x2

    .line 36
    invoke-direct {p0, p1, p3}, Llad0;-><init>(Ljava/lang/String;I)V

    .line 37
    iput-object p2, p0, Lmbd0;->h:Ljava/util/Map;

    return-void

    :pswitch_1
    const/4 p3, 0x5

    .line 38
    invoke-direct {p0, p1, p3}, Llad0;-><init>(Ljava/lang/String;I)V

    .line 39
    iput-object p2, p0, Lmbd0;->h:Ljava/util/Map;

    return-void

    :pswitch_2
    const/4 v3, 0x0

    .line 40
    const-string v1, "long_tap"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    .line 41
    invoke-direct/range {v0 .. v5}, Lmbd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iput-object p2, v0, Lmbd0;->h:Ljava/util/Map;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

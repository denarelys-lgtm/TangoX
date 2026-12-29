.class public final enum Li060;
.super Ln060;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "METHOD"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    check-cast p1, Lg060;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "SAMPLE-AES-CTR"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_0

    :sswitch_1
    const-string p0, "SAMPLE-AES"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    goto :goto_0

    :sswitch_2
    const-string p0, "AES-128"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    const/4 p0, 0x4

    const/4 v4, 0x3

    packed-switch v3, :pswitch_data_0

    if-eqz p2, :cond_7

    const-string v3, "NONE"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "AES_128"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    const-string v0, "SAMPLE_AES"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v4

    goto :goto_2

    :cond_5
    const-string v0, "SAMPLE_AES_CTR"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, p0

    goto :goto_2

    :cond_6
    const-string p0, "No enum constant io.lindstrom.m3u8.model.KeyMethod."

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_1
    move v0, v2

    goto :goto_2

    :cond_7
    const-string p0, "Name is null"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    move v1, v0

    goto :goto_3

    :pswitch_0
    move v1, p0

    goto :goto_3

    :pswitch_1
    move v1, v4

    :goto_3
    :pswitch_2
    const-string p0, "method"

    invoke-static {v1, p0}, Lot5;->a(ILjava/lang/String;)V

    iput v1, p1, Lg060;->b:I

    iget-wide v0, p1, Lg060;->a:J

    const-wide/16 v2, -0x2

    and-long/2addr v0, v2

    iput-wide v0, p1, Lg060;->a:J

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1725bfe7 -> :sswitch_2
        0x256ef60c -> :sswitch_1
        0x49c28ac0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

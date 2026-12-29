.class public Lme/tango/feature/zego/bridge/util/GameCommonStateUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static i18nPrecise(Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "zh-TW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x11

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "zh-SG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x10

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "zh-MO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0xf

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "zh-HK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0xe

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "zh-CN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0xd

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "vi-VN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0xc

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "ur-PK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0xb

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "tr-TR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v1, 0xa

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "th-TH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "ms-MY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "ms-BN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_b
    const-string v0, "ko-KR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_c
    const-string v0, "ja-JP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_d
    const-string v0, "id-ID"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_e
    const-string v0, "es-ES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_f
    const-string v0, "en-US"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_f
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_10
    const-string v0, "en-GB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_0

    :cond_10
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_11
    const-string v0, "ar-SA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_0

    :cond_11
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->zh_TW:Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->zh_SG:Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->zh_MO:Ljava/lang/String;

    return-object p0

    :pswitch_3
    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->zh_HK:Ljava/lang/String;

    return-object p0

    :pswitch_4
    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->zh_CN:Ljava/lang/String;

    return-object p0

    :pswitch_5
    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->vi_VN:Ljava/lang/String;

    return-object p0

    :pswitch_6
    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->ur_PK:Ljava/lang/String;

    return-object p0

    :pswitch_7
    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->tr_TR:Ljava/lang/String;

    return-object p0

    :pswitch_8
    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->th_TH:Ljava/lang/String;

    return-object p0

    :pswitch_9
    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->ms_MY:Ljava/lang/String;

    return-object p0

    :pswitch_a
    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->ms_BN:Ljava/lang/String;

    return-object p0

    :pswitch_b
    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->ko_KR:Ljava/lang/String;

    return-object p0

    :pswitch_c
    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->ja_JP:Ljava/lang/String;

    return-object p0

    :pswitch_d
    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->id_ID:Ljava/lang/String;

    return-object p0

    :pswitch_e
    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->es_ES:Ljava/lang/String;

    return-object p0

    :pswitch_f
    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->en_US:Ljava/lang/String;

    return-object p0

    :pswitch_10
    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->en_GB:Ljava/lang/String;

    return-object p0

    :pswitch_11
    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->ar_SA:Ljava/lang/String;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x58b6d6a -> :sswitch_11
        0x5c1f87f -> :sswitch_10
        0x5c1fa42 -> :sswitch_f
        0x5c43e2d -> :sswitch_e
        0x5f5cb0d -> :sswitch_d
        0x602859c -> :sswitch_c
        0x616fa70 -> :sswitch_b
        0x634f9d3 -> :sswitch_a
        0x634fb33 -> :sswitch_9
        0x692a06d -> :sswitch_8
        0x6972c2d -> :sswitch_7
        0x6a5432b -> :sswitch_6
        0x6af4412 -> :sswitch_5
        0x6e72b6a -> :sswitch_4
        0x6e72c02 -> :sswitch_3
        0x6e72ca1 -> :sswitch_2
        0x6e72d53 -> :sswitch_1
        0x6e72d82 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method private static isMatchLanguage(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "-"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static parseI18nText(Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->defaultStr:Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-static {p0, p1}, Lme/tango/feature/zego/bridge/util/GameCommonStateUtils;->i18nPrecise(Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "zh"

    invoke-static {p0, v0}, Lme/tango/feature/zego/bridge/util/GameCommonStateUtils;->isMatchLanguage(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->zh_CN:Ljava/lang/String;

    return-object p0

    :cond_2
    iget-object p0, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;->en_US:Ljava/lang/String;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static parseMGCommonPublicMessage(Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_5

    iget-object v0, p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage;->msg:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage;->msg:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsg;

    iget v2, v1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsg;->phrase:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsg;->user:Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgUser;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgUser;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsg;->text:Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;

    invoke-static {p1, v1}, Lme/tango/feature/zego/bridge/util/GameCommonStateUtils;->parseI18nText(Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.class public final Lcom/checkout/frames/utils/extensions/FontWeightExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/frames/utils/extensions/FontWeightExtensionsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/checkout/frames/model/font/FontWeight;",
        "Lykk;",
        "toComposeFontWeight",
        "(Lcom/checkout/frames/model/font/FontWeight;)Lykk;",
        "frames_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toComposeFontWeight(Lcom/checkout/frames/model/font/FontWeight;)Lykk;
    .locals 1

    sget-object v0, Lcom/checkout/frames/utils/extensions/FontWeightExtensionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lykk;->b:Lykk;

    sget-object p0, Lykk;->m:Lykk;

    return-object p0

    :pswitch_1
    sget-object p0, Lykk;->b:Lykk;

    sget-object p0, Lykk;->l:Lykk;

    return-object p0

    :pswitch_2
    sget-object p0, Lykk;->b:Lykk;

    sget-object p0, Lykk;->k:Lykk;

    return-object p0

    :pswitch_3
    sget-object p0, Lykk;->b:Lykk;

    sget-object p0, Lykk;->j:Lykk;

    return-object p0

    :pswitch_4
    sget-object p0, Lykk;->b:Lykk;

    sget-object p0, Lykk;->i:Lykk;

    return-object p0

    :pswitch_5
    sget-object p0, Lykk;->b:Lykk;

    sget-object p0, Lykk;->h:Lykk;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

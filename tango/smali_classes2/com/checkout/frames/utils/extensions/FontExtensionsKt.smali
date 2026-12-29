.class public final Lcom/checkout/frames/utils/extensions/FontExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/checkout/frames/model/font/Font;",
        "Lwjk;",
        "toFontFamily",
        "(Lcom/checkout/frames/model/font/Font;)Lwjk;",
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
.method public static final toFontFamily(Lcom/checkout/frames/model/font/Font;)Lwjk;
    .locals 7

    instance-of v0, p0, Lcom/checkout/frames/model/font/Font$Default;

    if-eqz v0, :cond_0

    sget-object p0, Lwjk;->a:Lece;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/checkout/frames/model/font/Font$Serif;

    if-eqz v0, :cond_1

    sget-object p0, Lwjk;->c:Lstl;

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/checkout/frames/model/font/Font$SansSerif;

    if-eqz v0, :cond_2

    sget-object p0, Lwjk;->b:Lstl;

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/checkout/frames/model/font/Font$Monospace;

    if-eqz v0, :cond_3

    sget-object p0, Lwjk;->d:Lstl;

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/checkout/frames/model/font/Font$Cursive;

    if-eqz v0, :cond_4

    sget-object p0, Lwjk;->e:Lstl;

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/checkout/frames/model/font/Font$Custom;

    if-eqz v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Lcom/checkout/frames/model/font/Font$Custom;

    invoke-virtual {p0}, Lcom/checkout/frames/model/font/Font$Custom;->getNormalFont()I

    move-result v1

    sget-object v2, Lykk;->i:Lykk;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-static {v1, v2, v3, v4}, Lmcb;->t(ILykk;II)Lzj40;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/checkout/frames/model/font/Font$Custom;->getNormalItalicFont()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    const/16 v6, 0x8

    invoke-static {v1, v2, v5, v6}, Lmcb;->t(ILykk;II)Lzj40;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Lcom/checkout/frames/model/font/Font$Custom;->getLightFont()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lykk;->h:Lykk;

    invoke-static {v1, v2, v3, v4}, Lmcb;->t(ILykk;II)Lzj40;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0}, Lcom/checkout/frames/model/font/Font$Custom;->getMediumFont()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lykk;->j:Lykk;

    invoke-static {v1, v2, v3, v4}, Lmcb;->t(ILykk;II)Lzj40;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0}, Lcom/checkout/frames/model/font/Font$Custom;->getSemiBold()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lykk;->k:Lykk;

    invoke-static {v1, v2, v3, v4}, Lmcb;->t(ILykk;II)Lzj40;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0}, Lcom/checkout/frames/model/font/Font$Custom;->getBoldFont()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lykk;->l:Lykk;

    invoke-static {v1, v2, v3, v4}, Lmcb;->t(ILykk;II)Lzj40;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p0}, Lcom/checkout/frames/model/font/Font$Custom;->getExtraBoldFont()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v1, Lykk;->m:Lykk;

    invoke-static {p0, v1, v3, v4}, Lmcb;->t(ILykk;II)Lzj40;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance p0, Lakk;

    invoke-direct {p0, v0}, Lakk;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

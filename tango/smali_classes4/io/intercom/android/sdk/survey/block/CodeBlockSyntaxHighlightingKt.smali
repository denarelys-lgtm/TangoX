.class public final Lio/intercom/android/sdk/survey/block/CodeBlockSyntaxHighlightingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a#\u0010\u0007\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\'\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\t\u0010\n\u001a!\u0010\r\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u0013\u0010\u0011\u001a\u00020\u0000*\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\"\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\"\u0014\u0010\u0015\u001a\u00020\u00008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\"\u0014\u0010\u0017\u001a\u00020\u00008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "",
        "Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;",
        "syntax",
        "Lta8;",
        "defaultTextColor",
        "toSyntaxHighlightedHtml-mxwnekA",
        "(Ljava/lang/String;Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;J)Ljava/lang/String;",
        "toSyntaxHighlightedHtml",
        "classAttribute",
        "resolveTokenColor-mxwnekA",
        "(Ljava/lang/String;Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;J)J",
        "resolveTokenColor",
        "token",
        "roleColorFor",
        "(Ljava/lang/String;Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;)Lta8;",
        "toHtmlHex-8_81llA",
        "(J)Ljava/lang/String;",
        "toHtmlHex",
        "Lkotlin/text/Regex;",
        "OPENING_SPAN",
        "Lkotlin/text/Regex;",
        "CLOSING_SPAN",
        "Ljava/lang/String;",
        "CLOSING_FONT",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CLOSING_FONT:Ljava/lang/String; = "</font>"

.field private static final CLOSING_SPAN:Ljava/lang/String; = "</span>"

.field private static final OPENING_SPAN:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "<span class=\"([^\"]*)\">"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/intercom/android/sdk/survey/block/CodeBlockSyntaxHighlightingKt;->OPENING_SPAN:Lkotlin/text/Regex;

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;JLkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/survey/block/CodeBlockSyntaxHighlightingKt;->toSyntaxHighlightedHtml_mxwnekA$lambda$0(Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;JLkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final resolveTokenColor-mxwnekA(Ljava/lang/String;Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;J)J
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x20

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/survey/block/CodeBlockSyntaxHighlightingKt;->roleColorFor(Ljava/lang/String;Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;)Lta8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide p0, v0, Lta8;->a:J

    return-wide p0

    :cond_1
    return-wide p2
.end method

.method private static final roleColorFor(Ljava/lang/String;Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;)Lta8;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x6f

    if-eq v0, v1, :cond_11

    const/16 v1, 0x70

    if-eq v0, v1, :cond_10

    const/16 v1, 0xd58

    if-eq v0, v1, :cond_e

    const/16 v1, 0xd59

    if-eq v0, v1, :cond_d

    const/16 v1, 0xd9b

    if-eq v0, v1, :cond_b

    const/16 v1, 0xd9c

    if-eq v0, v1, :cond_a

    const/16 v1, 0xe1e

    if-eq v0, v1, :cond_8

    const/16 v1, 0xe1f

    if-eq v0, v1, :cond_7

    const/16 v1, 0xe55

    if-eq v0, v1, :cond_6

    const/16 v1, 0xe56

    if-eq v0, v1, :cond_5

    const/16 v1, 0xe5f

    if-eq v0, v1, :cond_4

    const/16 v1, 0xe60

    if-eq v0, v1, :cond_3

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "se"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "sd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "sc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "sb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "sa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "nc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "nb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "na"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "cpf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "sx"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "ow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "nt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;->getTag-0d7_KjU()J

    move-result-wide p0

    new-instance v0, Lta8;

    invoke-direct {v0, p0, p1}, Lta8;-><init>(J)V

    return-object v0

    :sswitch_4
    const-string v0, "nf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "mo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "mf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "mb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "kt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "kr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "kp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "kn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "il"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "fm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "dl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "cs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "cp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "cm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "ch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "bp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;->getFunction-0d7_KjU()J

    move-result-wide p0

    new-instance v0, Lta8;

    invoke-direct {v0, p0, p1}, Lta8;-><init>(J)V

    return-object v0

    :sswitch_14
    const-string v0, "c1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "s"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "m"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "k"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;->getComment-0d7_KjU()J

    move-result-wide p0

    new-instance v0, Lta8;

    invoke-direct {v0, p0, p1}, Lta8;-><init>(J)V

    return-object v0

    :cond_3
    const-string v0, "ss"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_4
    const-string v0, "sr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_5
    const-string v0, "si"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_6
    const-string v0, "sh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_7
    const-string v0, "s2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_8
    const-string v0, "s1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;->getString-0d7_KjU()J

    move-result-wide p0

    new-instance v0, Lta8;

    invoke-direct {v0, p0, p1}, Lta8;-><init>(J)V

    return-object v0

    :cond_a
    const-string v0, "mi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_b
    const-string v0, "mh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    invoke-virtual {p1}, Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;->getNumber-0d7_KjU()J

    move-result-wide p0

    new-instance v0, Lta8;

    invoke-direct {v0, p0, p1}, Lta8;-><init>(J)V

    return-object v0

    :cond_d
    const-string v0, "kd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_e
    const-string v0, "kc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_f
    invoke-virtual {p1}, Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;->getKeyword-0d7_KjU()J

    move-result-wide p0

    new-instance v0, Lta8;

    invoke-direct {v0, p0, p1}, Lta8;-><init>(J)V

    return-object v0

    :cond_10
    const-string v0, "p"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_0

    :cond_11
    const-string v0, "o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_12
    invoke-virtual {p1}, Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;->getOperator-0d7_KjU()J

    move-result-wide p0

    new-instance v0, Lta8;

    invoke-direct {v0, p0, p1}, Lta8;-><init>(J)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x63 -> :sswitch_18
        0x6b -> :sswitch_17
        0x6d -> :sswitch_16
        0x73 -> :sswitch_15
        0xc2e -> :sswitch_14
        0xc4e -> :sswitch_13
        0xc65 -> :sswitch_12
        0xc6a -> :sswitch_11
        0xc6d -> :sswitch_10
        0xc70 -> :sswitch_f
        0xc88 -> :sswitch_e
        0xcc7 -> :sswitch_d
        0xd23 -> :sswitch_c
        0xd63 -> :sswitch_b
        0xd65 -> :sswitch_a
        0xd67 -> :sswitch_9
        0xd69 -> :sswitch_8
        0xd95 -> :sswitch_7
        0xd99 -> :sswitch_6
        0xda2 -> :sswitch_5
        0xdb8 -> :sswitch_4
        0xdc6 -> :sswitch_3
        0xde8 -> :sswitch_2
        0xe65 -> :sswitch_1
        0x18199 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xdb3
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe4e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final toHtmlHex-8_81llA(J)Ljava/lang/String;
    .locals 1

    const v0, 0xffffff

    invoke-static {p0, p1}, Llwa;->H(J)I

    move-result p0

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "#%06X"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final toSyntaxHighlightedHtml-mxwnekA(Ljava/lang/String;Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;J)Ljava/lang/String;
    .locals 3

    sget-object v0, Lio/intercom/android/sdk/survey/block/CodeBlockSyntaxHighlightingKt;->OPENING_SPAN:Lkotlin/text/Regex;

    new-instance v1, Lz38;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lz38;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "</span>"

    const-string p2, "</font>"

    invoke-static {p0, p1, p2, v2}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final toSyntaxHighlightedHtml_mxwnekA$lambda$0(Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;JLkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 1

    invoke-interface {p3}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0, p1, p2}, Lio/intercom/android/sdk/survey/block/CodeBlockSyntaxHighlightingKt;->resolveTokenColor-mxwnekA(Ljava/lang/String;Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;J)J

    move-result-wide p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "<font color=\""

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/block/CodeBlockSyntaxHighlightingKt;->toHtmlHex-8_81llA(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\">"

    invoke-static {p2, p0, p1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

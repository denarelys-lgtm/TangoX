.class public final enum Lge60;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lge60;

.field public static final enum c:Lge60;

.field public static final enum d:Lge60;

.field public static final enum e:Lge60;

.field public static final enum f:Lge60;

.field public static final enum g:Lge60;

.field public static final enum h:Lge60;

.field public static final enum i:Lge60;

.field public static final enum j:Lge60;

.field public static final synthetic k:[Lge60;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lge60;

    const/4 v1, 0x0

    const-string v2, "gift_drawer"

    const-string v3, "GIFT_DRAWER"

    invoke-direct {v0, v3, v1, v2}, Lge60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lge60;->b:Lge60;

    new-instance v1, Lge60;

    const/4 v2, 0x1

    const-string v3, "gift_drawer_mini_profile"

    const-string v4, "GIFT_DRAWER_MINI_PROFILE"

    invoke-direct {v1, v4, v2, v3}, Lge60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lge60;->c:Lge60;

    new-instance v2, Lge60;

    const/4 v3, 0x2

    const-string v4, "promo_follow"

    const-string v5, "PROMO_FOLLOW"

    invoke-direct {v2, v5, v3, v4}, Lge60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lge60;->d:Lge60;

    new-instance v3, Lge60;

    const/4 v4, 0x3

    const-string v5, "mos"

    const-string v6, "MOODS_OF_SCREEN"

    invoke-direct {v3, v6, v4, v5}, Lge60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lge60;->e:Lge60;

    new-instance v4, Lge60;

    const/4 v5, 0x4

    const-string v6, "sticker"

    const-string v7, "STICKER"

    invoke-direct {v4, v7, v5, v6}, Lge60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lge60;->f:Lge60;

    new-instance v5, Lge60;

    const/4 v6, 0x5

    const-string v7, "wheel_sticker"

    const-string v8, "WHEEL_STICKER"

    invoke-direct {v5, v8, v6, v7}, Lge60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lge60;->g:Lge60;

    new-instance v6, Lge60;

    const/4 v7, 0x6

    const-string v8, "dating_cards"

    const-string v9, "DATING_CARDS"

    invoke-direct {v6, v9, v7, v8}, Lge60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lge60;->h:Lge60;

    new-instance v7, Lge60;

    const/4 v8, 0x7

    const-string v9, "tcnn"

    const-string v10, "TCNN"

    invoke-direct {v7, v10, v8, v9}, Lge60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lge60;->i:Lge60;

    new-instance v8, Lge60;

    const/16 v9, 0x8

    const-string v10, "bc2bc"

    const-string v11, "BC2BC"

    invoke-direct {v8, v11, v9, v10}, Lge60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lge60;

    const/16 v10, 0x9

    const-string v11, "gift_to_message"

    const-string v12, "GIFT_TO_MESSAGE"

    invoke-direct {v9, v12, v10, v11}, Lge60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lge60;->j:Lge60;

    filled-new-array/range {v0 .. v9}, [Lge60;

    move-result-object v0

    sput-object v0, Lge60;->k:[Lge60;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lge60;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lge60;
    .locals 1

    const-class v0, Lge60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lge60;

    return-object p0
.end method

.method public static values()[Lge60;
    .locals 1

    sget-object v0, Lge60;->k:[Lge60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lge60;

    return-object v0
.end method

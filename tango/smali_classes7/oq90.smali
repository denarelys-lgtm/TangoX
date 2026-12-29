.class public final enum Loq90;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lqdx;

.field public static final synthetic c:[Loq90;

.field public static final synthetic d:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Loq90;

    const/4 v1, 0x0

    const-string v2, "premium"

    const-string v3, "Premium"

    invoke-direct {v0, v3, v1, v2}, Loq90;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Loq90;

    const/4 v2, 0x1

    const-string v3, "premium_hot"

    const-string v4, "PremiumHot"

    invoke-direct {v1, v4, v2, v3}, Loq90;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Loq90;

    const/4 v3, 0x2

    const-string v4, "public"

    const-string v5, "Public"

    invoke-direct {v2, v5, v3, v4}, Loq90;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Loq90;

    const/4 v4, 0x3

    const-string v5, "party"

    const-string v6, "Party"

    invoke-direct {v3, v6, v4, v5}, Loq90;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Loq90;

    const/4 v5, 0x4

    const-string v6, "ai_twin"

    const-string v7, "AiTwin"

    invoke-direct {v4, v7, v5, v6}, Loq90;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Loq90;

    const/4 v6, 0x5

    const-string v7, "ai_twin_premium"

    const-string v8, "AiTwinPremium"

    invoke-direct {v5, v8, v6, v7}, Loq90;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Loq90;

    const/4 v7, 0x6

    const-string v8, "ai_twin_premium_hot"

    const-string v9, "AiTwinPremiumHot"

    invoke-direct {v6, v9, v7, v8}, Loq90;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Loq90;

    const/4 v8, 0x7

    const-string v9, "audio_room"

    const-string v10, "AudioRoom"

    invoke-direct {v7, v10, v8, v9}, Loq90;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v7}, [Loq90;

    move-result-object v0

    sput-object v0, Loq90;->c:[Loq90;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Loq90;->d:Lrzh;

    new-instance v0, Lqdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loq90;->b:Lqdx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Loq90;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loq90;
    .locals 1

    const-class v0, Loq90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loq90;

    return-object p0
.end method

.method public static values()[Loq90;
    .locals 1

    sget-object v0, Loq90;->c:[Loq90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loq90;

    return-object v0
.end method

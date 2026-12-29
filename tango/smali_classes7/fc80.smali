.class public final enum Lfc80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lq4x;

.field public static final enum c:Lfc80;

.field public static final enum d:Lfc80;

.field public static final enum e:Lfc80;

.field public static final enum f:Lfc80;

.field public static final enum g:Lfc80;

.field public static final synthetic h:[Lfc80;

.field public static final synthetic i:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lfc80;

    const/4 v1, 0x0

    const-string v2, "private"

    const-string v3, "PREMIUM"

    invoke-direct {v0, v3, v1, v2}, Lfc80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lfc80;

    const/4 v2, 0x1

    const-string v3, "premium_hot"

    const-string v4, "PREMIUM_HOT"

    invoke-direct {v1, v4, v2, v3}, Lfc80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lfc80;

    const/4 v3, 0x2

    const-string v4, "liveparty"

    const-string v5, "PARTY"

    invoke-direct {v2, v5, v3, v4}, Lfc80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lfc80;

    const/4 v4, 0x3

    const-string v5, "public"

    const-string v6, "PUBLIC"

    invoke-direct {v3, v6, v4, v5}, Lfc80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lfc80;->c:Lfc80;

    new-instance v4, Lfc80;

    const/4 v5, 0x4

    const-string v6, "ai_twin"

    const-string v7, "AI_TWIN"

    invoke-direct {v4, v7, v5, v6}, Lfc80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lfc80;->d:Lfc80;

    new-instance v5, Lfc80;

    const/4 v6, 0x5

    const-string v7, "ai_twin_premium"

    const-string v8, "AI_TWIN_PREMIUM"

    invoke-direct {v5, v8, v6, v7}, Lfc80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lfc80;->e:Lfc80;

    new-instance v6, Lfc80;

    const/4 v7, 0x6

    const-string v8, "ai_twin_premium_hot"

    const-string v9, "AI_TWIN_PREMIUM_HOT"

    invoke-direct {v6, v9, v7, v8}, Lfc80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lfc80;->f:Lfc80;

    new-instance v7, Lfc80;

    const/4 v8, 0x7

    const-string v9, "audioroom"

    const-string v10, "AUDIO_ROOM"

    invoke-direct {v7, v10, v8, v9}, Lfc80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lfc80;->g:Lfc80;

    filled-new-array/range {v0 .. v7}, [Lfc80;

    move-result-object v0

    sput-object v0, Lfc80;->h:[Lfc80;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lfc80;->i:Lrzh;

    new-instance v0, Lq4x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfc80;->b:Lq4x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfc80;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfc80;
    .locals 1

    const-class v0, Lfc80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfc80;

    return-object p0
.end method

.method public static values()[Lfc80;
    .locals 1

    sget-object v0, Lfc80;->h:[Lfc80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfc80;

    return-object v0
.end method

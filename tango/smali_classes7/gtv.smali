.class public final enum Lgtv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgtv;

.field public static final enum b:Lgtv;

.field public static final enum c:Lgtv;

.field public static final enum d:Lgtv;

.field public static final synthetic e:[Lgtv;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgtv;

    const-string v1, "LIVE_PARTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgtv;->a:Lgtv;

    new-instance v1, Lgtv;

    const-string v2, "LIVE_PARTY_COMPETITION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgtv;->b:Lgtv;

    new-instance v2, Lgtv;

    const-string v3, "PREMIUM_LIVE_PARTY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgtv;->c:Lgtv;

    new-instance v3, Lgtv;

    const-string v4, "PREMIUM_COMPETITION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgtv;->d:Lgtv;

    filled-new-array {v0, v1, v2, v3}, [Lgtv;

    move-result-object v0

    sput-object v0, Lgtv;->e:[Lgtv;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgtv;
    .locals 1

    const-class v0, Lgtv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgtv;

    return-object p0
.end method

.method public static values()[Lgtv;
    .locals 1

    sget-object v0, Lgtv;->e:[Lgtv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgtv;

    return-object v0
.end method

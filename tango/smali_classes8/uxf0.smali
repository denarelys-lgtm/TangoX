.class public final enum Luxf0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Luxf0;

.field public static final enum b:Luxf0;

.field public static final enum c:Luxf0;

.field public static final enum d:Luxf0;

.field public static final enum e:Luxf0;

.field public static final synthetic f:[Luxf0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Luxf0;

    const-string v1, "INTENT_IS_NOT_FROM_WHATSAPP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Luxf0;

    const-string v2, "OTP_CODE_NOT_RECEIVED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luxf0;->a:Luxf0;

    new-instance v2, Luxf0;

    const-string v3, "HANDSHAKE_ID_MISSING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luxf0;->b:Luxf0;

    new-instance v3, Luxf0;

    const-string v4, "HANDSHAKE_ID_INVALID_FORMAT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luxf0;->c:Luxf0;

    new-instance v4, Luxf0;

    const-string v5, "HANDSHAKE_ID_MISMATCH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Luxf0;->d:Luxf0;

    new-instance v5, Luxf0;

    const-string v6, "GENERIC_EXCEPTION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Luxf0;->e:Luxf0;

    filled-new-array/range {v0 .. v5}, [Luxf0;

    move-result-object v0

    sput-object v0, Luxf0;->f:[Luxf0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luxf0;
    .locals 1

    const-class v0, Luxf0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luxf0;

    return-object p0
.end method

.method public static values()[Luxf0;
    .locals 1

    sget-object v0, Luxf0;->f:[Luxf0;

    invoke-virtual {v0}, [Luxf0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luxf0;

    return-object v0
.end method

.class public final enum Ltig;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ltig;

.field public static final enum c:Ltig;

.field public static final enum d:Ltig;

.field public static final enum e:Ltig;

.field public static final synthetic f:[Ltig;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ltig;

    const/4 v1, -0x1

    const-string v2, "DEVICE_TOKEN_UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ltig;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltig;->b:Ltig;

    new-instance v1, Ltig;

    const-string v2, "DEVICE_TOKEN_TANGO"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Ltig;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltig;->c:Ltig;

    new-instance v2, Ltig;

    const-string v3, "DEVICE_TOKEN_IPHONE"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Ltig;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ltig;

    const-string v4, "DEVICE_TOKEN_ANDROID"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Ltig;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ltig;->d:Ltig;

    new-instance v4, Ltig;

    const-string v5, "DEVICE_TOKEN_WINPHONE"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v6}, Ltig;-><init>(Ljava/lang/String;II)V

    new-instance v5, Ltig;

    const-string v6, "DEVICE_TOKEN_GCM"

    const/4 v7, 0x5

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Ltig;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ltig;->e:Ltig;

    new-instance v6, Ltig;

    const-string v7, "DEVICE_TOKEN_APPLE_VOIP"

    const/16 v9, 0x8

    invoke-direct {v6, v7, v8, v9}, Ltig;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v6}, [Ltig;

    move-result-object v0

    sput-object v0, Ltig;->f:[Ltig;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltig;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltig;
    .locals 1

    const-class v0, Ltig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltig;

    return-object p0
.end method

.method public static values()[Ltig;
    .locals 1

    sget-object v0, Ltig;->f:[Ltig;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltig;

    return-object v0
.end method

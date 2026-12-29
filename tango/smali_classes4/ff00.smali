.class public final enum Lff00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lff00;

.field public static final enum c:Lff00;

.field public static final enum d:Lff00;

.field public static final synthetic e:[Lff00;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lff00;

    const-string v1, "UNCOMPRESSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lff00;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lff00;->b:Lff00;

    new-instance v1, Lff00;

    const-string v2, "ANSIX962_COMPRESSED_PRIME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lff00;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lff00;->c:Lff00;

    new-instance v2, Lff00;

    const-string v3, "ANSIX962_COMPRESSED_CHAR2"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lff00;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lff00;->d:Lff00;

    filled-new-array {v0, v1, v2}, [Lff00;

    move-result-object v0

    sput-object v0, Lff00;->e:[Lff00;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lff00;->a:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lff00;
    .locals 1

    const-class v0, Lff00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lff00;

    return-object p0
.end method

.method public static values()[Lff00;
    .locals 1

    sget-object v0, Lff00;->e:[Lff00;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lff00;

    return-object v0
.end method

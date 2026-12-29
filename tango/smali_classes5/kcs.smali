.class public final enum Lkcs;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkcs;

.field public static final enum b:Lkcs;

.field public static final enum c:Lkcs;

.field public static final enum d:Lkcs;

.field public static final synthetic e:[Lkcs;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkcs;

    const-string v1, "PAYLOAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkcs;->a:Lkcs;

    new-instance v1, Lkcs;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkcs;->b:Lkcs;

    new-instance v2, Lkcs;

    const-string v3, "COMPRESSED_PAYLOAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkcs;->c:Lkcs;

    new-instance v3, Lkcs;

    const-string v4, "VALUE_NOT_SET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkcs;->d:Lkcs;

    filled-new-array {v0, v1, v2, v3}, [Lkcs;

    move-result-object v0

    sput-object v0, Lkcs;->e:[Lkcs;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkcs;
    .locals 1

    const-class v0, Lkcs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkcs;

    return-object p0
.end method

.method public static values()[Lkcs;
    .locals 1

    sget-object v0, Lkcs;->e:[Lkcs;

    invoke-virtual {v0}, [Lkcs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkcs;

    return-object v0
.end method

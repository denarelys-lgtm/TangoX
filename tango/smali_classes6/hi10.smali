.class public final enum Lhi10;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhi10;

.field public static final enum b:Lhi10;

.field public static final enum c:Lhi10;

.field public static final enum d:Lhi10;

.field public static final synthetic e:[Lhi10;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhi10;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhi10;->a:Lhi10;

    new-instance v1, Lhi10;

    const-string v2, "VIDEO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhi10;->b:Lhi10;

    new-instance v2, Lhi10;

    const-string v3, "ALBUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhi10;->c:Lhi10;

    new-instance v3, Lhi10;

    const-string v4, "MOMENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhi10;->d:Lhi10;

    filled-new-array {v0, v1, v2, v3}, [Lhi10;

    move-result-object v0

    sput-object v0, Lhi10;->e:[Lhi10;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhi10;
    .locals 1

    const-class v0, Lhi10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhi10;

    return-object p0
.end method

.method public static values()[Lhi10;
    .locals 1

    sget-object v0, Lhi10;->e:[Lhi10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhi10;

    return-object v0
.end method

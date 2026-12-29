.class public final enum Llzg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llzg;

.field public static final enum b:Llzg;

.field public static final enum c:Llzg;

.field public static final enum d:Llzg;

.field public static final synthetic e:[Llzg;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llzg;

    const-string v1, "IN_MEMORY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llzg;->a:Llzg;

    new-instance v1, Llzg;

    const-string v2, "DISK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llzg;->b:Llzg;

    new-instance v2, Llzg;

    const-string v3, "FETCHED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llzg;->c:Llzg;

    new-instance v3, Llzg;

    const-string v4, "JOINED_FETCH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llzg;->d:Llzg;

    filled-new-array {v0, v1, v2, v3}, [Llzg;

    move-result-object v0

    sput-object v0, Llzg;->e:[Llzg;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llzg;
    .locals 1

    const-class v0, Llzg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llzg;

    return-object p0
.end method

.method public static values()[Llzg;
    .locals 1

    sget-object v0, Llzg;->e:[Llzg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llzg;

    return-object v0
.end method

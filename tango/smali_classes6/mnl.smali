.class public final enum Lmnl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmnl;

.field public static final enum b:Lmnl;

.field public static final enum c:Lmnl;

.field public static final enum d:Lmnl;

.field public static final synthetic e:[Lmnl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmnl;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmnl;->a:Lmnl;

    new-instance v1, Lmnl;

    const-string v2, "MALE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmnl;->b:Lmnl;

    new-instance v2, Lmnl;

    const-string v3, "FEMALE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmnl;->c:Lmnl;

    new-instance v3, Lmnl;

    const-string v4, "BOTH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmnl;->d:Lmnl;

    filled-new-array {v0, v1, v2, v3}, [Lmnl;

    move-result-object v0

    sput-object v0, Lmnl;->e:[Lmnl;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmnl;
    .locals 1

    const-class v0, Lmnl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmnl;

    return-object p0
.end method

.method public static values()[Lmnl;
    .locals 1

    sget-object v0, Lmnl;->e:[Lmnl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmnl;

    return-object v0
.end method

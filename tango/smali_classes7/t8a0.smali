.class public final enum Lt8a0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lt8a0;

.field public static final enum b:Lt8a0;

.field public static final enum c:Lt8a0;

.field public static final enum d:Lt8a0;

.field public static final synthetic e:[Lt8a0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt8a0;

    const-string v1, "CHAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt8a0;->a:Lt8a0;

    new-instance v1, Lt8a0;

    const-string v2, "MATCH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt8a0;->b:Lt8a0;

    new-instance v2, Lt8a0;

    const-string v3, "ONE_TO_ONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt8a0;->c:Lt8a0;

    new-instance v3, Lt8a0;

    const-string v4, "PROMOTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lt8a0;->d:Lt8a0;

    filled-new-array {v0, v1, v2, v3}, [Lt8a0;

    move-result-object v0

    sput-object v0, Lt8a0;->e:[Lt8a0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt8a0;
    .locals 1

    const-class v0, Lt8a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt8a0;

    return-object p0
.end method

.method public static values()[Lt8a0;
    .locals 1

    sget-object v0, Lt8a0;->e:[Lt8a0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt8a0;

    return-object v0
.end method

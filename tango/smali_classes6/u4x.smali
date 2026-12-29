.class public final enum Lu4x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lu4x;

.field public static final enum b:Lu4x;

.field public static final synthetic c:[Lu4x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu4x;

    const-string v1, "VPN_DISABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu4x;->a:Lu4x;

    new-instance v1, Lu4x;

    const-string v2, "GENERAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu4x;->b:Lu4x;

    filled-new-array {v0, v1}, [Lu4x;

    move-result-object v0

    sput-object v0, Lu4x;->c:[Lu4x;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu4x;
    .locals 1

    const-class v0, Lu4x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu4x;

    return-object p0
.end method

.method public static values()[Lu4x;
    .locals 1

    sget-object v0, Lu4x;->c:[Lu4x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu4x;

    return-object v0
.end method

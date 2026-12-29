.class public final enum Lxf60;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxf60;

.field public static final enum b:Lxf60;

.field public static final synthetic c:[Lxf60;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxf60;

    const-string v1, "GENERIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxf60;->a:Lxf60;

    new-instance v1, Lxf60;

    const-string v2, "SERVICE_UNAVAILABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxf60;->b:Lxf60;

    filled-new-array {v0, v1}, [Lxf60;

    move-result-object v0

    sput-object v0, Lxf60;->c:[Lxf60;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxf60;
    .locals 1

    const-class v0, Lxf60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxf60;

    return-object p0
.end method

.method public static values()[Lxf60;
    .locals 1

    sget-object v0, Lxf60;->c:[Lxf60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxf60;

    return-object v0
.end method

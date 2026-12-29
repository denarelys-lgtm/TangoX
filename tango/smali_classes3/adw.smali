.class public final enum Ladw;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ladw;

.field public static final enum b:Ladw;

.field public static final synthetic c:[Ladw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ladw;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladw;->a:Ladw;

    new-instance v1, Ladw;

    const-string v2, "Custom"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ladw;->b:Ladw;

    filled-new-array {v0, v1}, [Ladw;

    move-result-object v0

    sput-object v0, Ladw;->c:[Ladw;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ladw;
    .locals 1

    const-class v0, Ladw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ladw;

    return-object p0
.end method

.method public static values()[Ladw;
    .locals 1

    sget-object v0, Ladw;->c:[Ladw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladw;

    return-object v0
.end method

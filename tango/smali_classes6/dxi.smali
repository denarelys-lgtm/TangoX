.class public final enum Ldxi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ldxi;

.field public static final enum c:Ldxi;

.field public static final synthetic d:[Ldxi;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldxi;

    const/4 v1, 0x0

    const-string v2, "on"

    const-string v3, "ON"

    invoke-direct {v0, v3, v1, v2}, Ldxi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldxi;->b:Ldxi;

    new-instance v1, Ldxi;

    const/4 v2, 0x1

    const-string v3, "off"

    const-string v4, "OFF"

    invoke-direct {v1, v4, v2, v3}, Ldxi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ldxi;->c:Ldxi;

    filled-new-array {v0, v1}, [Ldxi;

    move-result-object v0

    sput-object v0, Ldxi;->d:[Ldxi;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldxi;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldxi;
    .locals 1

    const-class v0, Ldxi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldxi;

    return-object p0
.end method

.method public static values()[Ldxi;
    .locals 1

    sget-object v0, Ldxi;->d:[Ldxi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldxi;

    return-object v0
.end method

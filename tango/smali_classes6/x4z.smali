.class public final enum Lx4z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lx4z;

.field public static final enum b:Lx4z;

.field public static final synthetic c:[Lx4z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx4z;

    const-string v1, "MY_NETWORK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx4z;->a:Lx4z;

    new-instance v1, Lx4z;

    const-string v2, "FOR_YOU"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx4z;->b:Lx4z;

    filled-new-array {v0, v1}, [Lx4z;

    move-result-object v0

    sput-object v0, Lx4z;->c:[Lx4z;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx4z;
    .locals 1

    const-class v0, Lx4z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx4z;

    return-object p0
.end method

.method public static values()[Lx4z;
    .locals 1

    sget-object v0, Lx4z;->c:[Lx4z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx4z;

    return-object v0
.end method

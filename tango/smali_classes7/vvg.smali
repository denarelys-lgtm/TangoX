.class public final enum Lvvg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvvg;

.field public static final enum b:Lvvg;

.field public static final synthetic c:[Lvvg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvvg;

    const-string v1, "IN_PROGRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvvg;->a:Lvvg;

    new-instance v1, Lvvg;

    const-string v2, "READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvvg;->b:Lvvg;

    filled-new-array {v0, v1}, [Lvvg;

    move-result-object v0

    sput-object v0, Lvvg;->c:[Lvvg;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvvg;
    .locals 1

    const-class v0, Lvvg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvvg;

    return-object p0
.end method

.method public static values()[Lvvg;
    .locals 1

    sget-object v0, Lvvg;->c:[Lvvg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvvg;

    return-object v0
.end method

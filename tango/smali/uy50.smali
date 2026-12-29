.class public final enum Luy50;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Luy50;

.field public static final enum b:Luy50;

.field public static final synthetic c:[Luy50;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luy50;

    const-string v1, "Inherit"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luy50;->a:Luy50;

    new-instance v1, Luy50;

    const-string v2, "SecureOn"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luy50;->b:Luy50;

    new-instance v2, Luy50;

    const-string v3, "SecureOff"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Luy50;

    move-result-object v0

    sput-object v0, Luy50;->c:[Luy50;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luy50;
    .locals 1

    const-class v0, Luy50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luy50;

    return-object p0
.end method

.method public static values()[Luy50;
    .locals 1

    sget-object v0, Luy50;->c:[Luy50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luy50;

    return-object v0
.end method

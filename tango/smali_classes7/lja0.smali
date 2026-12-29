.class public final enum Llja0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llja0;

.field public static final enum b:Llja0;

.field public static final enum c:Llja0;

.field public static final synthetic d:[Llja0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llja0;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llja0;->a:Llja0;

    new-instance v1, Llja0;

    const-string v2, "LIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llja0;->b:Llja0;

    new-instance v2, Llja0;

    const-string v3, "DARK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llja0;->c:Llja0;

    filled-new-array {v0, v1, v2}, [Llja0;

    move-result-object v0

    sput-object v0, Llja0;->d:[Llja0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llja0;
    .locals 1

    const-class v0, Llja0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llja0;

    return-object p0
.end method

.method public static values()[Llja0;
    .locals 1

    sget-object v0, Llja0;->d:[Llja0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llja0;

    return-object v0
.end method

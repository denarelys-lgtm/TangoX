.class public final enum Lehc0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lehc0;

.field public static final enum b:Lehc0;

.field public static final synthetic c:[Lehc0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lehc0;

    const-string v1, "EFFECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lehc0;

    const-string v2, "TRACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lehc0;->a:Lehc0;

    new-instance v2, Lehc0;

    const-string v3, "ALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lehc0;->b:Lehc0;

    filled-new-array {v0, v1, v2}, [Lehc0;

    move-result-object v0

    sput-object v0, Lehc0;->c:[Lehc0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lehc0;
    .locals 1

    const-class v0, Lehc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lehc0;

    return-object p0
.end method

.method public static values()[Lehc0;
    .locals 1

    sget-object v0, Lehc0;->c:[Lehc0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lehc0;

    return-object v0
.end method

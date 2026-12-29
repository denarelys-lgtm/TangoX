.class public final enum Lnw50;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnw50;

.field public static final enum b:Lnw50;

.field public static final synthetic c:[Lnw50;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnw50;

    const-string v1, "BY_HASHTAG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnw50;->a:Lnw50;

    new-instance v1, Lnw50;

    const-string v2, "DEF"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnw50;->b:Lnw50;

    filled-new-array {v0, v1}, [Lnw50;

    move-result-object v0

    sput-object v0, Lnw50;->c:[Lnw50;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnw50;
    .locals 1

    const-class v0, Lnw50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnw50;

    return-object p0
.end method

.method public static values()[Lnw50;
    .locals 1

    sget-object v0, Lnw50;->c:[Lnw50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnw50;

    return-object v0
.end method

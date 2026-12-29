.class public final enum Lcjz;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final enum a:Lcjz;

.field public static final enum b:Lcjz;

.field public static final enum c:Lcjz;

.field public static final enum d:Lcjz;

.field public static final enum e:Lcjz;

.field public static final enum f:Lcjz;

.field public static final synthetic g:[Lcjz;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcjz;

    const-string v1, "GOOGLE_PLAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcjz;->a:Lcjz;

    new-instance v1, Lcjz;

    const-string v2, "CREDIT_CARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcjz;->b:Lcjz;

    new-instance v2, Lcjz;

    const-string v3, "GENERIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcjz;->c:Lcjz;

    new-instance v3, Lcjz;

    const-string v4, "WEB"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcjz;->d:Lcjz;

    new-instance v4, Lcjz;

    const-string v5, "APM"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcjz;->e:Lcjz;

    new-instance v5, Lcjz;

    const-string v6, "CRYPTO"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcjz;->f:Lcjz;

    filled-new-array/range {v0 .. v5}, [Lcjz;

    move-result-object v0

    sput-object v0, Lcjz;->g:[Lcjz;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcjz;
    .locals 1

    const-class v0, Lcjz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcjz;

    return-object p0
.end method

.method public static values()[Lcjz;
    .locals 1

    sget-object v0, Lcjz;->g:[Lcjz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcjz;

    return-object v0
.end method

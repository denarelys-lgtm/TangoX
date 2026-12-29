.class public final enum Lugc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lugc;

.field public static final enum d:Lugc;

.field public static final synthetic e:[Lugc;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lugc;

    const-string v1, "us1"

    const-string v2, "browser-intake-datadoghq.com"

    const-string v3, "US1"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lugc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lugc;->c:Lugc;

    new-instance v1, Lugc;

    const/4 v2, 0x1

    const-string v3, "us3"

    const-string v4, "US3"

    invoke-direct {v1, v4, v2, v3}, Lugc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lugc;

    const/4 v3, 0x2

    const-string v4, "us5"

    const-string v5, "US5"

    invoke-direct {v2, v5, v3, v4}, Lugc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lugc;->d:Lugc;

    new-instance v3, Lugc;

    const-string v4, "eu1"

    const-string v5, "browser-intake-datadoghq.eu"

    const-string v6, "EU1"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lugc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lugc;

    const/4 v5, 0x4

    const-string v6, "ap1"

    const-string v7, "AP1"

    invoke-direct {v4, v7, v5, v6}, Lugc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lugc;

    const-string v6, "us1_fed"

    const-string v7, "browser-intake-ddog-gov.com"

    const-string v8, "US1_FED"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lugc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lugc;

    const-string v7, "staging"

    const-string v8, "browser-intake-datad0g.com"

    const-string v9, "STAGING"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lugc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Lugc;

    move-result-object v0

    sput-object v0, Lugc;->e:[Lugc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 14
    const-string v0, "browser-intake-"

    const-string v1, "-datadoghq.com"

    .line 15
    invoke-static {v0, p3, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-direct {p0, p1, p2, p3, v0}, Lugc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lugc;->a:Ljava/lang/String;

    const-string p1, "https://"

    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lugc;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lugc;
    .locals 1

    const-class v0, Lugc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lugc;

    return-object p0
.end method

.method public static values()[Lugc;
    .locals 1

    sget-object v0, Lugc;->e:[Lugc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lugc;

    return-object v0
.end method

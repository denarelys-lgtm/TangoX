.class public final enum Lvet;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lvet;

.field public static final enum c:Lvet;

.field public static final enum d:Lvet;

.field public static final synthetic e:[Lvet;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvet;

    const/4 v1, 0x0

    const-string v2, "main"

    const-string v3, "MAIN"

    invoke-direct {v0, v3, v1, v2}, Lvet;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvet;->b:Lvet;

    new-instance v1, Lvet;

    const/4 v2, 0x1

    const-string v3, "cloud_registration"

    const-string v4, "CLOUD"

    invoke-direct {v1, v4, v2, v3}, Lvet;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lvet;->c:Lvet;

    new-instance v2, Lvet;

    const/4 v3, 0x2

    const-string v4, "registration"

    const-string v5, "REGISTRATION_TYPE_SELECTION"

    invoke-direct {v2, v5, v3, v4}, Lvet;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lvet;->d:Lvet;

    filled-new-array {v0, v1, v2}, [Lvet;

    move-result-object v0

    sput-object v0, Lvet;->e:[Lvet;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvet;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvet;
    .locals 1

    const-class v0, Lvet;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvet;

    return-object p0
.end method

.method public static values()[Lvet;
    .locals 1

    sget-object v0, Lvet;->e:[Lvet;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvet;

    return-object v0
.end method

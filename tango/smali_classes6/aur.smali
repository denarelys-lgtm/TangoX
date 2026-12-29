.class public final enum Laur;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Laur;

.field public static final enum c:Laur;

.field public static final enum d:Laur;

.field public static final synthetic e:[Laur;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laur;

    const/4 v1, 0x0

    const-string v2, "ONSEO_CASUAL"

    const-string v3, "Casual"

    invoke-direct {v0, v3, v1, v2}, Laur;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Laur;->b:Laur;

    new-instance v1, Laur;

    const/4 v2, 0x1

    const-string v3, "ZEGO_SDK"

    const-string v4, "Zego"

    invoke-direct {v1, v4, v2, v3}, Laur;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Laur;->c:Laur;

    new-instance v2, Laur;

    const/4 v3, 0x2

    const-string v4, "BYTESUN"

    const-string v5, "ByteSun"

    invoke-direct {v2, v5, v3, v4}, Laur;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Laur;->d:Laur;

    filled-new-array {v0, v1, v2}, [Laur;

    move-result-object v0

    sput-object v0, Laur;->e:[Laur;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Laur;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laur;
    .locals 1

    const-class v0, Laur;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laur;

    return-object p0
.end method

.method public static values()[Laur;
    .locals 1

    sget-object v0, Laur;->e:[Laur;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laur;

    return-object v0
.end method

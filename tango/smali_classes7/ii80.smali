.class public final enum Lii80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lii80;

.field public static final enum c:Lii80;

.field public static final enum d:Lii80;

.field public static final synthetic e:[Lii80;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lii80;

    const/4 v1, 0x0

    const v2, 0x7f141bb3

    const-string v3, "StatisticsPreview"

    invoke-direct {v0, v3, v1, v2}, Lii80;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lii80;->b:Lii80;

    new-instance v1, Lii80;

    const/4 v2, 0x1

    const v3, 0x7f140fa5

    const-string v4, "TopGifters"

    invoke-direct {v1, v4, v2, v3}, Lii80;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lii80;->c:Lii80;

    new-instance v2, Lii80;

    const/4 v3, 0x2

    const v4, 0x7f14018a

    const-string v5, "AiGenie"

    invoke-direct {v2, v5, v3, v4}, Lii80;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lii80;->d:Lii80;

    filled-new-array {v0, v1, v2}, [Lii80;

    move-result-object v0

    sput-object v0, Lii80;->e:[Lii80;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lii80;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lii80;
    .locals 1

    const-class v0, Lii80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii80;

    return-object p0
.end method

.method public static values()[Lii80;
    .locals 1

    sget-object v0, Lii80;->e:[Lii80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii80;

    return-object v0
.end method

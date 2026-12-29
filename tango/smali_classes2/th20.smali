.class public final enum Lth20;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lth20;

.field public static final synthetic b:[Lth20;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lth20;

    const-string v1, "Auto"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lth20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lth20;->a:Lth20;

    new-instance v1, Lth20;

    const-string v2, "Low"

    invoke-direct {v1, v2, v3, v3}, Lth20;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lth20;

    const-string v3, "Medium"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lth20;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lth20;

    const-string v4, "MediumHigh"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lth20;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lth20;

    const-string v5, "High"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lth20;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lth20;

    move-result-object v0

    sput-object v0, Lth20;->b:[Lth20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lth20;
    .locals 1

    const-class v0, Lth20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lth20;

    return-object p0
.end method

.method public static values()[Lth20;
    .locals 1

    sget-object v0, Lth20;->b:[Lth20;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lth20;

    return-object v0
.end method

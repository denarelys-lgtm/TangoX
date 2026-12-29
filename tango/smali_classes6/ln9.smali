.class public final enum Lln9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lln9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lln9;

    const/4 v1, 0x0

    const v2, 0x7f141249

    const-string v3, "NO_CONNECTION"

    invoke-direct {v0, v3, v1, v2}, Lln9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lln9;

    const/4 v2, 0x1

    const v3, 0x7f141b6d

    const-string v4, "DEFAULT"

    invoke-direct {v1, v4, v2, v3}, Lln9;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1}, [Lln9;

    move-result-object v0

    sput-object v0, Lln9;->a:[Lln9;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lln9;
    .locals 1

    const-class v0, Lln9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lln9;

    return-object p0
.end method

.method public static values()[Lln9;
    .locals 1

    sget-object v0, Lln9;->a:[Lln9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lln9;

    return-object v0
.end method

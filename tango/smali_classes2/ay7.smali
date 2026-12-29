.class public final enum Lay7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lay7;

.field public static final enum c:Lay7;

.field public static final enum d:Lay7;

.field public static final synthetic e:[Lay7;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lay7;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lay7;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lay7;

    const/4 v2, 0x1

    const/16 v3, 0xc8

    const-string v4, "SHORT"

    invoke-direct {v1, v4, v2, v3}, Lay7;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lay7;->b:Lay7;

    new-instance v2, Lay7;

    const/4 v3, 0x2

    const/16 v4, 0x1f4

    const-string v5, "NORMAL"

    invoke-direct {v2, v5, v3, v4}, Lay7;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lay7;->c:Lay7;

    new-instance v3, Lay7;

    const/4 v4, 0x3

    const/16 v5, 0x320

    const-string v6, "EXTENDED"

    invoke-direct {v3, v6, v4, v5}, Lay7;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lay7;->d:Lay7;

    new-instance v4, Lay7;

    const/4 v5, 0x4

    const/16 v6, 0x3e8

    const-string v7, "LONG"

    invoke-direct {v4, v7, v5, v6}, Lay7;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lay7;

    move-result-object v0

    sput-object v0, Lay7;->e:[Lay7;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lay7;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lay7;
    .locals 1

    const-class v0, Lay7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lay7;

    return-object p0
.end method

.method public static values()[Lay7;
    .locals 1

    sget-object v0, Lay7;->e:[Lay7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lay7;

    return-object v0
.end method

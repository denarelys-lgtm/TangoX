.class public final enum Lv940;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lv940;

.field public static final enum c:Lv940;

.field public static final enum d:Lv940;

.field public static final synthetic e:[Lv940;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lv940;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lv940;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv940;->b:Lv940;

    new-instance v1, Lv940;

    const-string v2, "DELETED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lv940;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lv940;->c:Lv940;

    new-instance v2, Lv940;

    const-string v3, "EXIST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lv940;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lv940;->d:Lv940;

    filled-new-array {v0, v1, v2}, [Lv940;

    move-result-object v0

    sput-object v0, Lv940;->e:[Lv940;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lv940;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv940;
    .locals 1

    const-class v0, Lv940;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv940;

    return-object p0
.end method

.method public static values()[Lv940;
    .locals 1

    sget-object v0, Lv940;->e:[Lv940;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv940;

    return-object v0
.end method

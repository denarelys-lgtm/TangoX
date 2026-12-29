.class public final enum Ll940;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Ll940;

.field public static final enum d:Ll940;

.field public static final synthetic e:[Ll940;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ll940;

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x41000000    # 8.0f

    const-string v3, "SMALL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ll940;-><init>(Ljava/lang/String;IFF)V

    sput-object v0, Ll940;->c:Ll940;

    new-instance v1, Ll940;

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x40800000    # 4.0f

    const-string v4, "EXTRA_SMALL"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Ll940;-><init>(Ljava/lang/String;IFF)V

    sput-object v1, Ll940;->d:Ll940;

    filled-new-array {v0, v1}, [Ll940;

    move-result-object v0

    sput-object v0, Ll940;->e:[Ll940;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ll940;->a:F

    iput p4, p0, Ll940;->b:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll940;
    .locals 1

    const-class v0, Ll940;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll940;

    return-object p0
.end method

.method public static values()[Ll940;
    .locals 1

    sget-object v0, Ll940;->e:[Ll940;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll940;

    return-object v0
.end method

.class public final enum Lywb0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lywb0;

.field public static final enum e:Lywb0;

.field public static final synthetic f:[Lywb0;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lywb0;

    const/high16 v3, 0x42b00000    # 88.0f

    const/high16 v5, 0x41400000    # 12.0f

    const-string v1, "SQUARE"

    const/4 v2, 0x0

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lywb0;-><init>(Ljava/lang/String;IFFF)V

    new-instance v1, Lywb0;

    const/high16 v5, 0x43000000    # 128.0f

    const/high16 v6, 0x41800000    # 16.0f

    const-string v2, "PORTRAIT"

    const/4 v3, 0x1

    const/high16 v4, 0x42c00000    # 96.0f

    invoke-direct/range {v1 .. v6}, Lywb0;-><init>(Ljava/lang/String;IFFF)V

    sput-object v1, Lywb0;->d:Lywb0;

    new-instance v2, Lywb0;

    const/high16 v5, 0x42900000    # 72.0f

    const/high16 v7, 0x41800000    # 16.0f

    const-string v3, "COMPACT"

    const/4 v4, 0x2

    move v6, v5

    invoke-direct/range {v2 .. v7}, Lywb0;-><init>(Ljava/lang/String;IFFF)V

    sput-object v2, Lywb0;->e:Lywb0;

    filled-new-array {v0, v1, v2}, [Lywb0;

    move-result-object v0

    sput-object v0, Lywb0;->f:[Lywb0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lywb0;->a:F

    iput p4, p0, Lywb0;->b:F

    iput p5, p0, Lywb0;->c:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lywb0;
    .locals 1

    const-class v0, Lywb0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lywb0;

    return-object p0
.end method

.method public static values()[Lywb0;
    .locals 1

    sget-object v0, Lywb0;->f:[Lywb0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lywb0;

    return-object v0
.end method

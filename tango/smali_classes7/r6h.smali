.class public final enum Lr6h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lr6h;

.field public static final enum b:Lr6h;

.field public static final enum c:Lr6h;

.field public static final synthetic d:[Lr6h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lr6h;

    const-string v1, "HH_MM_SS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr6h;->a:Lr6h;

    new-instance v1, Lr6h;

    const-string v2, "HH_MM_SS_MS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr6h;->b:Lr6h;

    new-instance v2, Lr6h;

    const-string v3, "SS_MS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lr6h;->c:Lr6h;

    filled-new-array {v0, v1, v2}, [Lr6h;

    move-result-object v0

    sput-object v0, Lr6h;->d:[Lr6h;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr6h;
    .locals 1

    const-class v0, Lr6h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr6h;

    return-object p0
.end method

.method public static values()[Lr6h;
    .locals 1

    sget-object v0, Lr6h;->d:[Lr6h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr6h;

    return-object v0
.end method

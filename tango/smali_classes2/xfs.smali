.class public final enum Lxfs;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lxfs;

.field public static final enum c:Lxfs;

.field public static final enum d:Lxfs;

.field public static final synthetic e:[Lxfs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxfs;

    const/4 v1, 0x0

    const v2, 0x7f141fa6

    const-string v3, "IMPORT"

    invoke-direct {v0, v3, v1, v2}, Lxfs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxfs;->b:Lxfs;

    new-instance v1, Lxfs;

    const/4 v2, 0x1

    const v3, 0x7f141fa5

    const-string v4, "EXPORT"

    invoke-direct {v1, v4, v2, v3}, Lxfs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxfs;->c:Lxfs;

    new-instance v2, Lxfs;

    const/4 v3, 0x2

    const v4, 0x7f140fb9

    const-string v5, "EXPORT_DRAFT"

    invoke-direct {v2, v5, v3, v4}, Lxfs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxfs;->d:Lxfs;

    filled-new-array {v0, v1, v2}, [Lxfs;

    move-result-object v0

    sput-object v0, Lxfs;->e:[Lxfs;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxfs;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxfs;
    .locals 1

    const-class v0, Lxfs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxfs;

    return-object p0
.end method

.method public static values()[Lxfs;
    .locals 1

    sget-object v0, Lxfs;->e:[Lxfs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxfs;

    return-object v0
.end method

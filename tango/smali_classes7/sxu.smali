.class public final enum Lsxu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lp7b;

.field public static final enum c:Lsxu;

.field public static final enum d:Lsxu;

.field public static final synthetic e:[Lsxu;

.field public static final synthetic f:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsxu;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lsxu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsxu;->c:Lsxu;

    new-instance v1, Lsxu;

    const-string v2, "SENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lsxu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lsxu;->d:Lsxu;

    filled-new-array {v0, v1}, [Lsxu;

    move-result-object v0

    sput-object v0, Lsxu;->e:[Lsxu;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lsxu;->f:Lrzh;

    new-instance v0, Lp7b;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lp7b;-><init>(I)V

    sput-object v0, Lsxu;->b:Lp7b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsxu;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsxu;
    .locals 1

    const-class v0, Lsxu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsxu;

    return-object p0
.end method

.method public static values()[Lsxu;
    .locals 1

    sget-object v0, Lsxu;->e:[Lsxu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsxu;

    return-object v0
.end method

.class public final enum Lnlu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lnlu;

.field public static final enum c:Lnlu;

.field public static final enum d:Lnlu;

.field public static final enum e:Lnlu;

.field public static final enum f:Lnlu;

.field public static final enum g:Lnlu;

.field public static final synthetic h:[Lnlu;

.field public static final synthetic i:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnlu;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnlu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnlu;->b:Lnlu;

    new-instance v1, Lnlu;

    const-string v2, "DOWNLOADED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnlu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnlu;->c:Lnlu;

    new-instance v2, Lnlu;

    const-string v3, "UPLOADED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnlu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnlu;->d:Lnlu;

    new-instance v3, Lnlu;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lnlu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnlu;->e:Lnlu;

    new-instance v4, Lnlu;

    const-string v5, "IN_PROGRESS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lnlu;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnlu;->f:Lnlu;

    new-instance v5, Lnlu;

    const-string v6, "CANCELLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lnlu;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnlu;->g:Lnlu;

    filled-new-array/range {v0 .. v5}, [Lnlu;

    move-result-object v0

    sput-object v0, Lnlu;->h:[Lnlu;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnlu;->i:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnlu;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnlu;
    .locals 1

    const-class v0, Lnlu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnlu;

    return-object p0
.end method

.method public static values()[Lnlu;
    .locals 1

    sget-object v0, Lnlu;->h:[Lnlu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnlu;

    return-object v0
.end method

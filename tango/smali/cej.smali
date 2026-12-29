.class public final enum Lcej;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lcej;

.field public static final enum c:Lcej;

.field public static final enum d:Lcej;

.field public static final synthetic e:[Lcej;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcej;

    const/4 v1, 0x0

    const-string v2, ".json"

    const-string v3, "JSON"

    invoke-direct {v0, v3, v1, v2}, Lcej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcej;->b:Lcej;

    new-instance v1, Lcej;

    const/4 v2, 0x1

    const-string v3, ".zip"

    const-string v4, "ZIP"

    invoke-direct {v1, v4, v2, v3}, Lcej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcej;->c:Lcej;

    new-instance v2, Lcej;

    const/4 v3, 0x2

    const-string v4, ".gz"

    const-string v5, "GZIP"

    invoke-direct {v2, v5, v3, v4}, Lcej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcej;->d:Lcej;

    filled-new-array {v0, v1, v2}, [Lcej;

    move-result-object v0

    sput-object v0, Lcej;->e:[Lcej;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcej;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcej;
    .locals 1

    const-class v0, Lcej;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcej;

    return-object p0
.end method

.method public static values()[Lcej;
    .locals 1

    sget-object v0, Lcej;->e:[Lcej;

    invoke-virtual {v0}, [Lcej;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcej;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcej;->a:Ljava/lang/String;

    return-object p0
.end method

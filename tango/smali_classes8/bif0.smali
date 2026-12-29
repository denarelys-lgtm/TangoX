.class public final enum Lbif0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lrhc0;

.field public static final enum c:Lbif0;

.field public static final synthetic d:[Lbif0;

.field public static final synthetic e:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbif0;

    const/4 v1, 0x0

    const-string v2, "main"

    const-string v3, "MAIN"

    invoke-direct {v0, v3, v1, v2}, Lbif0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbif0;->c:Lbif0;

    new-instance v1, Lbif0;

    const/4 v2, 0x1

    const-string v3, "inventory"

    const-string v4, "INVENTORY"

    invoke-direct {v1, v4, v2, v3}, Lbif0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lbif0;

    move-result-object v0

    sput-object v0, Lbif0;->d:[Lbif0;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbif0;->e:Lrzh;

    new-instance v0, Lrhc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbif0;->b:Lrhc0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbif0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbif0;
    .locals 1

    const-class v0, Lbif0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbif0;

    return-object p0
.end method

.method public static values()[Lbif0;
    .locals 1

    sget-object v0, Lbif0;->d:[Lbif0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbif0;

    return-object v0
.end method

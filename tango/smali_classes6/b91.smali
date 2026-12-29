.class public final enum Lb91;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lbpg;

.field public static final enum c:Lb91;

.field public static final synthetic d:[Lb91;

.field public static final synthetic e:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb91;

    const/4 v1, 0x0

    const-string v2, "allStarsAll"

    const-string v3, "ALL"

    invoke-direct {v0, v3, v1, v2}, Lb91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lb91;->c:Lb91;

    new-instance v1, Lb91;

    const/4 v2, 0x1

    const-string v3, "allStarsNew"

    const-string v4, "NEW"

    invoke-direct {v1, v4, v2, v3}, Lb91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lb91;

    const/4 v3, 0x2

    const-string v4, "allStarsTop"

    const-string v5, "TOP"

    invoke-direct {v2, v5, v3, v4}, Lb91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lb91;

    move-result-object v0

    sput-object v0, Lb91;->d:[Lb91;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lb91;->e:Lrzh;

    new-instance v0, Lbpg;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lbpg;-><init>(I)V

    sput-object v0, Lb91;->b:Lbpg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lb91;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb91;
    .locals 1

    const-class v0, Lb91;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb91;

    return-object p0
.end method

.method public static values()[Lb91;
    .locals 1

    sget-object v0, Lb91;->d:[Lb91;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb91;

    return-object v0
.end method

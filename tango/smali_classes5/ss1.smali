.class public final enum Lss1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lss1;

.field public static final enum c:Lss1;

.field public static final enum d:Lss1;

.field public static final enum e:Lss1;

.field public static final enum f:Lss1;

.field public static final synthetic g:[Lss1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lss1;

    const/4 v1, 0x0

    const-string v2, "METHOD"

    const-string v3, "METHOD_RETURN_TYPE"

    invoke-direct {v0, v3, v1, v2}, Lss1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lss1;->b:Lss1;

    new-instance v1, Lss1;

    const/4 v2, 0x1

    const-string v3, "PARAMETER"

    const-string v4, "VALUE_PARAMETER"

    invoke-direct {v1, v4, v2, v3}, Lss1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lss1;->c:Lss1;

    new-instance v2, Lss1;

    const-string v3, "FIELD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lss1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lss1;->d:Lss1;

    new-instance v3, Lss1;

    const/4 v4, 0x3

    const-string v5, "TYPE_USE"

    invoke-direct {v3, v5, v4, v5}, Lss1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lss1;->e:Lss1;

    new-instance v4, Lss1;

    const-string v6, "TYPE_PARAMETER_BOUNDS"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lss1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lss1;->f:Lss1;

    new-instance v5, Lss1;

    const-string v6, "TYPE_PARAMETER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lss1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Lss1;

    move-result-object v0

    sput-object v0, Lss1;->g:[Lss1;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lss1;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lss1;
    .locals 1

    const-class v0, Lss1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lss1;

    return-object p0
.end method

.method public static values()[Lss1;
    .locals 1

    sget-object v0, Lss1;->g:[Lss1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lss1;

    return-object v0
.end method

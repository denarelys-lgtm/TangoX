.class public final enum Lh4g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lh4g;

.field public static final enum c:Lh4g;

.field public static final enum d:Lh4g;

.field public static final synthetic e:[Lh4g;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lh4g;

    const/4 v1, 0x0

    const-string v2, "found"

    const-string v3, "FOUND"

    invoke-direct {v0, v3, v1, v2}, Lh4g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lh4g;->b:Lh4g;

    new-instance v1, Lh4g;

    const/4 v2, 0x1

    const-string v3, "not found"

    const-string v4, "NOT_FOUND"

    invoke-direct {v1, v4, v2, v3}, Lh4g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lh4g;->c:Lh4g;

    new-instance v2, Lh4g;

    const/4 v3, 0x2

    const-string v4, "error"

    const-string v5, "ERROR"

    invoke-direct {v2, v5, v3, v4}, Lh4g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lh4g;->d:Lh4g;

    filled-new-array {v0, v1, v2}, [Lh4g;

    move-result-object v0

    sput-object v0, Lh4g;->e:[Lh4g;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lh4g;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh4g;
    .locals 1

    const-class v0, Lh4g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh4g;

    return-object p0
.end method

.method public static values()[Lh4g;
    .locals 1

    sget-object v0, Lh4g;->e:[Lh4g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh4g;

    return-object v0
.end method

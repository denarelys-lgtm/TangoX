.class public final enum Lxx6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lxx6;

.field public static final enum c:Lxx6;

.field public static final enum d:Lxx6;

.field public static final enum e:Lxx6;

.field public static final synthetic f:[Lxx6;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxx6;

    const/4 v1, 0x0

    const-string v2, "group"

    const-string v3, "GROUP"

    invoke-direct {v0, v3, v1, v2}, Lxx6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lxx6;->b:Lxx6;

    new-instance v1, Lxx6;

    const/4 v2, 0x1

    const-string v3, "single"

    const-string v4, "SINGLE"

    invoke-direct {v1, v4, v2, v3}, Lxx6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lxx6;->c:Lxx6;

    new-instance v2, Lxx6;

    const/4 v3, 0x2

    const-string v4, "family"

    const-string v5, "FAMILY"

    invoke-direct {v2, v5, v3, v4}, Lxx6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lxx6;->d:Lxx6;

    new-instance v3, Lxx6;

    const/4 v4, 0x3

    const-string v5, "system"

    const-string v6, "SYSTEM"

    invoke-direct {v3, v6, v4, v5}, Lxx6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lxx6;->e:Lxx6;

    filled-new-array {v0, v1, v2, v3}, [Lxx6;

    move-result-object v0

    sput-object v0, Lxx6;->f:[Lxx6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxx6;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxx6;
    .locals 1

    const-class v0, Lxx6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxx6;

    return-object p0
.end method

.method public static values()[Lxx6;
    .locals 1

    sget-object v0, Lxx6;->f:[Lxx6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxx6;

    return-object v0
.end method

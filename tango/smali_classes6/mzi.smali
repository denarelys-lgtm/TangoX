.class public final enum Lmzi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lmzi;

.field public static final enum c:Lmzi;

.field public static final synthetic d:[Lmzi;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmzi;

    const/4 v1, 0x0

    const-string v2, "mini"

    const-string v3, "MINI"

    invoke-direct {v0, v3, v1, v2}, Lmzi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmzi;->b:Lmzi;

    new-instance v1, Lmzi;

    const/4 v2, 0x1

    const-string v3, "full"

    const-string v4, "FULL"

    invoke-direct {v1, v4, v2, v3}, Lmzi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmzi;->c:Lmzi;

    filled-new-array {v0, v1}, [Lmzi;

    move-result-object v0

    sput-object v0, Lmzi;->d:[Lmzi;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmzi;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmzi;
    .locals 1

    const-class v0, Lmzi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmzi;

    return-object p0
.end method

.method public static values()[Lmzi;
    .locals 1

    sget-object v0, Lmzi;->d:[Lmzi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmzi;

    return-object v0
.end method

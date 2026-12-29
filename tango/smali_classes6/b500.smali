.class public final enum Lb500;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lb500;

.field public static final enum c:Lb500;

.field public static final enum d:Lb500;

.field public static final enum e:Lb500;

.field public static final enum f:Lb500;

.field public static final synthetic g:[Lb500;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lb500;

    const/4 v1, 0x0

    const-string v2, "start"

    const-string v3, "START"

    invoke-direct {v0, v3, v1, v2}, Lb500;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lb500;->b:Lb500;

    new-instance v1, Lb500;

    const/4 v2, 0x1

    const-string v3, "close"

    const-string v4, "CLOSE"

    invoke-direct {v1, v4, v2, v3}, Lb500;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lb500;->c:Lb500;

    new-instance v2, Lb500;

    const/4 v3, 0x2

    const-string v4, "end"

    const-string v5, "END"

    invoke-direct {v2, v5, v3, v4}, Lb500;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lb500;->d:Lb500;

    new-instance v3, Lb500;

    const/4 v4, 0x3

    const-string v5, "hide"

    const-string v6, "HIDE"

    invoke-direct {v3, v6, v4, v5}, Lb500;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lb500;->e:Lb500;

    new-instance v4, Lb500;

    const/4 v5, 0x4

    const-string v6, "unhide"

    const-string v7, "UNHIDE"

    invoke-direct {v4, v7, v5, v6}, Lb500;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lb500;->f:Lb500;

    filled-new-array {v0, v1, v2, v3, v4}, [Lb500;

    move-result-object v0

    sput-object v0, Lb500;->g:[Lb500;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lb500;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb500;
    .locals 1

    const-class v0, Lb500;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb500;

    return-object p0
.end method

.method public static values()[Lb500;
    .locals 1

    sget-object v0, Lb500;->g:[Lb500;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb500;

    return-object v0
.end method

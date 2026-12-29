.class public final enum Lruu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lruu;

.field public static final enum c:Lruu;

.field public static final enum d:Lruu;

.field public static final synthetic e:[Lruu;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lruu;

    const/4 v1, 0x0

    const-string v2, "\n"

    const-string v3, "LINE"

    invoke-direct {v0, v3, v1, v2}, Lruu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lruu;->b:Lruu;

    new-instance v1, Lruu;

    const/4 v2, 0x1

    const-string v3, "  "

    const-string v4, "SPACE"

    invoke-direct {v1, v4, v2, v3}, Lruu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lruu;->c:Lruu;

    new-instance v2, Lruu;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v5, "EMPTY"

    invoke-direct {v2, v5, v3, v4}, Lruu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lruu;->d:Lruu;

    filled-new-array {v0, v1, v2}, [Lruu;

    move-result-object v0

    sput-object v0, Lruu;->e:[Lruu;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lruu;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lruu;
    .locals 1

    const-class v0, Lruu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lruu;

    return-object p0
.end method

.method public static values()[Lruu;
    .locals 1

    sget-object v0, Lruu;->e:[Lruu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lruu;

    return-object v0
.end method

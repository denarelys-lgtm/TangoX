.class public final enum La170;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:La170;

.field public static final enum c:La170;

.field public static final enum d:La170;

.field public static final synthetic e:[La170;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La170;

    const/4 v1, 0x0

    const-string v2, "story"

    const-string v3, "STORY"

    invoke-direct {v0, v3, v1, v2}, La170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, La170;->b:La170;

    new-instance v1, La170;

    const/4 v2, 0x1

    const-string v3, "link"

    const-string v4, "LINK"

    invoke-direct {v1, v4, v2, v3}, La170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, La170;->c:La170;

    new-instance v2, La170;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v5, "NONE"

    invoke-direct {v2, v5, v3, v4}, La170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, La170;->d:La170;

    filled-new-array {v0, v1, v2}, [La170;

    move-result-object v0

    sput-object v0, La170;->e:[La170;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La170;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La170;
    .locals 1

    const-class v0, La170;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La170;

    return-object p0
.end method

.method public static values()[La170;
    .locals 1

    sget-object v0, La170;->e:[La170;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La170;

    return-object v0
.end method

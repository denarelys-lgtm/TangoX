.class public final enum Las10;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lno50;


# static fields
.field public static final enum b:Las10;

.field public static final enum c:Las10;

.field public static final enum d:Las10;

.field public static final enum e:Las10;

.field public static final synthetic f:[Las10;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Las10;

    const/4 v1, 0x0

    const-string v2, "live"

    const-string v3, "Live"

    invoke-direct {v0, v3, v1, v2}, Las10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Las10;->b:Las10;

    new-instance v1, Las10;

    const/4 v2, 0x1

    const-string v3, "premium"

    const-string v4, "Premium"

    invoke-direct {v1, v4, v2, v3}, Las10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Las10;->c:Las10;

    new-instance v2, Las10;

    const/4 v3, 0x2

    const-string v4, "video"

    const-string v5, "Video"

    invoke-direct {v2, v5, v3, v4}, Las10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Las10;->d:Las10;

    new-instance v3, Las10;

    const/4 v4, 0x3

    const-string v5, "avatar"

    const-string v6, "Avatar"

    invoke-direct {v3, v6, v4, v5}, Las10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Las10;->e:Las10;

    filled-new-array {v0, v1, v2, v3}, [Las10;

    move-result-object v0

    sput-object v0, Las10;->f:[Las10;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Las10;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Las10;
    .locals 1

    const-class v0, Las10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Las10;

    return-object p0
.end method

.method public static values()[Las10;
    .locals 1

    sget-object v0, Las10;->f:[Las10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Las10;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Las10;->a:Ljava/lang/String;

    return-object p0
.end method

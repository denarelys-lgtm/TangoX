.class public final enum Lbgd0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbgd0;

.field public static final enum c:Lbgd0;

.field public static final enum d:Lbgd0;

.field public static final enum e:Lbgd0;

.field public static final synthetic f:[Lbgd0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbgd0;

    const/4 v1, 0x0

    const-string v2, "direct"

    const-string v3, "ONE_ON_ONE_CHAT"

    invoke-direct {v0, v3, v1, v2}, Lbgd0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbgd0;->b:Lbgd0;

    new-instance v1, Lbgd0;

    const/4 v2, 0x1

    const-string v3, "group"

    const-string v4, "GROUP_CHAT"

    invoke-direct {v1, v4, v2, v3}, Lbgd0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbgd0;->c:Lbgd0;

    new-instance v2, Lbgd0;

    const/4 v3, 0x2

    const-string v4, "all-stars"

    const-string v5, "ALL_STARS"

    invoke-direct {v2, v5, v3, v4}, Lbgd0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbgd0;->d:Lbgd0;

    new-instance v3, Lbgd0;

    const/4 v4, 0x3

    const-string v5, "feed"

    const-string v6, "FEED"

    invoke-direct {v3, v6, v4, v5}, Lbgd0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbgd0;->e:Lbgd0;

    filled-new-array {v0, v1, v2, v3}, [Lbgd0;

    move-result-object v0

    sput-object v0, Lbgd0;->f:[Lbgd0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbgd0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbgd0;
    .locals 1

    const-class v0, Lbgd0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbgd0;

    return-object p0
.end method

.method public static values()[Lbgd0;
    .locals 1

    sget-object v0, Lbgd0;->f:[Lbgd0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbgd0;

    return-object v0
.end method

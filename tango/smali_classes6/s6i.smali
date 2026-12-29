.class public final enum Ls6i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ls6i;

.field public static final enum c:Ls6i;

.field public static final synthetic d:[Ls6i;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ls6i;

    const/4 v1, 0x0

    const-string v2, "search"

    const-string v3, "SEARCH"

    invoke-direct {v0, v3, v1, v2}, Ls6i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ls6i;

    const/4 v2, 0x1

    const-string v3, "for_you"

    const-string v4, "FOR_YOU"

    invoke-direct {v1, v4, v2, v3}, Ls6i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ls6i;->b:Ls6i;

    new-instance v2, Ls6i;

    const/4 v3, 0x2

    const-string v4, "my_network"

    const-string v5, "MY_NETWORK"

    invoke-direct {v2, v5, v3, v4}, Ls6i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ls6i;->c:Ls6i;

    filled-new-array {v0, v1, v2}, [Ls6i;

    move-result-object v0

    sput-object v0, Ls6i;->d:[Ls6i;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ls6i;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls6i;
    .locals 1

    const-class v0, Ls6i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls6i;

    return-object p0
.end method

.method public static values()[Ls6i;
    .locals 1

    sget-object v0, Ls6i;->d:[Ls6i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls6i;

    return-object v0
.end method

.class public final enum Lwlx;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lwlx;

.field public static final enum c:Lwlx;

.field public static final enum d:Lwlx;

.field public static final synthetic e:[Lwlx;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwlx;

    const/4 v1, 0x0

    const-string v2, "show_content"

    const-string v3, "SHOW_CONTENT"

    invoke-direct {v0, v3, v1, v2}, Lwlx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lwlx;

    const/4 v2, 0x1

    const-string v3, "yes_show_me"

    const-string v4, "YES_SHOW_CONTENT"

    invoke-direct {v1, v4, v2, v3}, Lwlx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwlx;->b:Lwlx;

    new-instance v2, Lwlx;

    const/4 v3, 0x2

    const-string v4, "cancel"

    const-string v5, "CANCEL"

    invoke-direct {v2, v5, v3, v4}, Lwlx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lwlx;->c:Lwlx;

    new-instance v3, Lwlx;

    const/4 v4, 0x3

    const-string v5, "always_show_nsfw_content"

    const-string v6, "ALWAYS_SHOW_NSFW_CONTENT"

    invoke-direct {v3, v6, v4, v5}, Lwlx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lwlx;->d:Lwlx;

    filled-new-array {v0, v1, v2, v3}, [Lwlx;

    move-result-object v0

    sput-object v0, Lwlx;->e:[Lwlx;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwlx;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwlx;
    .locals 1

    const-class v0, Lwlx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwlx;

    return-object p0
.end method

.method public static values()[Lwlx;
    .locals 1

    sget-object v0, Lwlx;->e:[Lwlx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwlx;

    return-object v0
.end method

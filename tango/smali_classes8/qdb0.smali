.class public final enum Lqdb0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lqdb0;

.field public static final enum d:Lqdb0;

.field public static final enum e:Lqdb0;

.field public static final enum f:Lqdb0;

.field public static final synthetic g:[Lqdb0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqdb0;

    const/4 v1, 0x0

    const-string v2, "gifts"

    const-string v3, "SEND_ANY_GIFT"

    invoke-direct {v0, v3, v1, v2, v2}, Lqdb0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lqdb0;->c:Lqdb0;

    new-instance v1, Lqdb0;

    const-string v2, "follow"

    const-string v3, "unfollow"

    const-string v4, "FOLLOW"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lqdb0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lqdb0;->d:Lqdb0;

    new-instance v2, Lqdb0;

    const/4 v3, 0x2

    const-string v4, "subscribe"

    const-string v5, "SUBSCRIBE"

    invoke-direct {v2, v5, v3, v4, v4}, Lqdb0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lqdb0;->e:Lqdb0;

    new-instance v3, Lqdb0;

    const/4 v4, 0x3

    const-string v5, "1on1_chat"

    const-string v6, "CHAT"

    invoke-direct {v3, v6, v4, v5, v5}, Lqdb0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lqdb0;->f:Lqdb0;

    filled-new-array {v0, v1, v2, v3}, [Lqdb0;

    move-result-object v0

    sput-object v0, Lqdb0;->g:[Lqdb0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqdb0;->a:Ljava/lang/String;

    iput-object p4, p0, Lqdb0;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqdb0;
    .locals 1

    const-class v0, Lqdb0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqdb0;

    return-object p0
.end method

.method public static values()[Lqdb0;
    .locals 1

    sget-object v0, Lqdb0;->g:[Lqdb0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqdb0;

    return-object v0
.end method

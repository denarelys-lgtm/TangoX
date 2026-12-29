.class public final enum Lpt20;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lpt20;

.field public static final enum c:Lpt20;

.field public static final enum d:Lpt20;

.field public static final enum e:Lpt20;

.field public static final enum f:Lpt20;

.field public static final synthetic g:[Lpt20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpt20;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpt20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpt20;->b:Lpt20;

    new-instance v1, Lpt20;

    const-string v2, "UNABLE_OBTAIN_TICKET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpt20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpt20;->c:Lpt20;

    new-instance v2, Lpt20;

    const-string v3, "UNABLE_CONNECT_SIGNALING_SERVER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lpt20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpt20;->d:Lpt20;

    new-instance v3, Lpt20;

    const-string v4, "PEER_CONNECTION_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lpt20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpt20;->e:Lpt20;

    new-instance v4, Lpt20;

    const-string v5, "UNABLE_CONNECT_MEDIA_SERVER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lpt20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lpt20;->f:Lpt20;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpt20;

    move-result-object v0

    sput-object v0, Lpt20;->g:[Lpt20;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpt20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpt20;
    .locals 1

    const-class v0, Lpt20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpt20;

    return-object p0
.end method

.method public static values()[Lpt20;
    .locals 1

    sget-object v0, Lpt20;->g:[Lpt20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpt20;

    return-object v0
.end method

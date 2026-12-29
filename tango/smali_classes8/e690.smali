.class public final enum Le690;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lqdx;

.field public static final enum c:Le690;

.field public static final enum d:Le690;

.field public static final enum e:Le690;

.field public static final enum f:Le690;

.field public static final enum g:Le690;

.field public static final synthetic h:[Le690;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Le690;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Le690;-><init>(Ljava/lang/String;II)V

    sput-object v0, Le690;->c:Le690;

    new-instance v1, Le690;

    const-string v2, "CHAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Le690;-><init>(Ljava/lang/String;II)V

    sput-object v1, Le690;->d:Le690;

    new-instance v2, Le690;

    const-string v3, "PUBLIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Le690;-><init>(Ljava/lang/String;II)V

    sput-object v2, Le690;->e:Le690;

    new-instance v3, Le690;

    const-string v4, "PRIVATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Le690;-><init>(Ljava/lang/String;II)V

    sput-object v3, Le690;->f:Le690;

    new-instance v4, Le690;

    const/4 v5, 0x4

    const/4 v6, 0x6

    const-string v7, "MATCHING"

    invoke-direct {v4, v7, v5, v6}, Le690;-><init>(Ljava/lang/String;II)V

    sput-object v4, Le690;->g:Le690;

    filled-new-array {v0, v1, v2, v3, v4}, [Le690;

    move-result-object v0

    sput-object v0, Le690;->h:[Le690;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lqdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le690;->b:Lqdx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Le690;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le690;
    .locals 1

    const-class v0, Le690;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le690;

    return-object p0
.end method

.method public static values()[Le690;
    .locals 1

    sget-object v0, Le690;->h:[Le690;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le690;

    return-object v0
.end method


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    const-string p0, "dating"

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "ticket_private"

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    const-string p0, "audio_room"

    return-object p0

    :cond_3
    const-string p0, "feed"

    return-object p0

    :cond_4
    const-string p0, "tc"

    return-object p0

    :cond_5
    const-string p0, ""

    return-object p0
.end method

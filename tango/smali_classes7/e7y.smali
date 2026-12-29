.class public final enum Le7y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lrdx;

.field public static final enum d:Le7y;

.field public static final enum e:Le7y;

.field public static final enum f:Le7y;

.field public static final enum g:Le7y;

.field public static final enum h:Le7y;

.field public static final enum i:Le7y;

.field public static final synthetic j:[Le7y;

.field public static final synthetic k:Lrzh;


# instance fields
.field public final a:Ld8y;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Le7y;

    sget-object v1, Ld8y;->a:Ld8y;

    const v2, 0x7f142118

    const-string v3, "WATCH_STREAM"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Le7y;-><init>(Ljava/lang/String;ILd8y;I)V

    sput-object v0, Le7y;->d:Le7y;

    new-instance v1, Le7y;

    sget-object v2, Ld8y;->b:Ld8y;

    const v3, 0x7f1409f7

    const-string v4, "FOLLOW"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Le7y;-><init>(Ljava/lang/String;ILd8y;I)V

    sput-object v1, Le7y;->e:Le7y;

    new-instance v2, Le7y;

    sget-object v3, Ld8y;->c:Ld8y;

    const v4, 0x7f140f1e

    const-string v5, "SEND_GIFT"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Le7y;-><init>(Ljava/lang/String;ILd8y;I)V

    sput-object v2, Le7y;->f:Le7y;

    new-instance v3, Le7y;

    sget-object v4, Ld8y;->d:Ld8y;

    const v5, 0x7f140528

    const-string v7, "STREAM_CHAT_MESSAGE"

    const/4 v8, 0x3

    invoke-direct {v3, v7, v8, v4, v5}, Le7y;-><init>(Ljava/lang/String;ILd8y;I)V

    sput-object v3, Le7y;->g:Le7y;

    new-instance v4, Le7y;

    sget-object v5, Ld8y;->e:Ld8y;

    const v7, 0x7f141ba1

    const-string v8, "START_PRIVATE_CHAT"

    const/4 v9, 0x4

    invoke-direct {v4, v8, v9, v5, v7}, Le7y;-><init>(Ljava/lang/String;ILd8y;I)V

    sput-object v4, Le7y;->h:Le7y;

    new-instance v5, Le7y;

    sget-object v7, Ld8y;->f:Ld8y;

    const v8, 0x7f14073c

    const-string v9, "CUSTOMISE_PROFILE"

    const/4 v10, 0x5

    invoke-direct {v5, v9, v10, v7, v8}, Le7y;-><init>(Ljava/lang/String;ILd8y;I)V

    sput-object v5, Le7y;->i:Le7y;

    filled-new-array/range {v0 .. v5}, [Le7y;

    move-result-object v0

    sput-object v0, Le7y;->j:[Le7y;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Le7y;->k:Lrzh;

    new-instance v0, Lrdx;

    invoke-direct {v0, v6}, Lrdx;-><init>(I)V

    sput-object v0, Le7y;->c:Lrdx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILd8y;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Le7y;->a:Ld8y;

    iput p4, p0, Le7y;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le7y;
    .locals 1

    const-class v0, Le7y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le7y;

    return-object p0
.end method

.method public static values()[Le7y;
    .locals 1

    sget-object v0, Le7y;->j:[Le7y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le7y;

    return-object v0
.end method

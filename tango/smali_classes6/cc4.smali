.class public final enum Lcc4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lcc4;

.field public static final enum d:Lcc4;

.field public static final enum e:Lcc4;

.field public static final enum f:Lcc4;

.field public static final enum g:Lcc4;

.field public static final enum h:Lcc4;

.field public static final synthetic i:[Lcc4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcc4;

    const-string v1, "live"

    const-string v2, "creator_statistics_live_section"

    const-string v3, "LIVE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcc4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcc4;->c:Lcc4;

    new-instance v1, Lcc4;

    const-string v2, "media"

    const-string v3, "creator_statistics_media_section"

    const-string v4, "MEDIA"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcc4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcc4;->d:Lcc4;

    new-instance v2, Lcc4;

    const-string v3, "chats"

    const-string v4, "creator_statistics_chats_section"

    const-string v5, "CHATS"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcc4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcc4;->e:Lcc4;

    new-instance v3, Lcc4;

    const-string v4, "tango_ai"

    const-string v5, "creator_statistics_tango_ai_section"

    const-string v6, "TANGO_AI"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcc4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcc4;->f:Lcc4;

    new-instance v4, Lcc4;

    const-string v5, "subscriptions"

    const-string v6, "creator_statistics_subscriptions_section"

    const-string v7, "SUBSCRIPTIONS"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lcc4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcc4;->g:Lcc4;

    new-instance v5, Lcc4;

    const-string v6, "bonuses"

    const-string v7, "creator_statistics_bonuses_section"

    const-string v8, "BONUSES"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lcc4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcc4;->h:Lcc4;

    filled-new-array/range {v0 .. v5}, [Lcc4;

    move-result-object v0

    sput-object v0, Lcc4;->i:[Lcc4;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcc4;->a:Ljava/lang/String;

    iput-object p4, p0, Lcc4;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcc4;
    .locals 1

    const-class v0, Lcc4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcc4;

    return-object p0
.end method

.method public static values()[Lcc4;
    .locals 1

    sget-object v0, Lcc4;->i:[Lcc4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcc4;

    return-object v0
.end method

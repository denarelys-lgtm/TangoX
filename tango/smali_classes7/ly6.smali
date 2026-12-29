.class public final enum Lly6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lly6;

.field public static final enum c:Lly6;

.field public static final enum d:Lly6;

.field public static final enum e:Lly6;

.field public static final enum f:Lly6;

.field public static final enum g:Lly6;

.field public static final synthetic h:[Lly6;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lly6;

    const/4 v1, 0x0

    const-string v2, "premium_message"

    const-string v3, "PREMIUM_MESSAGE"

    invoke-direct {v0, v3, v1, v2}, Lly6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lly6;->b:Lly6;

    new-instance v1, Lly6;

    const/4 v2, 0x1

    const-string v3, "vip_chat_message"

    const-string v4, "VIP_CHAT_MESSAGE"

    invoke-direct {v1, v4, v2, v3}, Lly6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lly6;->c:Lly6;

    new-instance v2, Lly6;

    const/4 v3, 0x2

    const-string v4, "ai_summary"

    const-string v5, "AI_SUMMARY_REPLY_MESSAGE"

    invoke-direct {v2, v5, v3, v4}, Lly6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lly6;->d:Lly6;

    new-instance v3, Lly6;

    const/4 v4, 0x3

    const-string v5, "ai_reply_suggestion"

    const-string v6, "SMART_REPLY_SUGGESTION"

    invoke-direct {v3, v6, v4, v5}, Lly6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lly6;->e:Lly6;

    new-instance v4, Lly6;

    const/4 v5, 0x4

    const-string v6, "0"

    const-string v7, "CONTENT_PACK_EMPTY_DESCRIPTION"

    invoke-direct {v4, v7, v5, v6}, Lly6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lly6;->f:Lly6;

    new-instance v5, Lly6;

    const/4 v6, 0x5

    const-string v7, "1"

    const-string v8, "CONTENT_PACK_WITH_DESCRIPTION"

    invoke-direct {v5, v8, v6, v7}, Lly6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lly6;->g:Lly6;

    filled-new-array/range {v0 .. v5}, [Lly6;

    move-result-object v0

    sput-object v0, Lly6;->h:[Lly6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lly6;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lly6;
    .locals 1

    const-class v0, Lly6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lly6;

    return-object p0
.end method

.method public static values()[Lly6;
    .locals 1

    sget-object v0, Lly6;->h:[Lly6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lly6;

    return-object v0
.end method

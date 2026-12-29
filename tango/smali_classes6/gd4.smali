.class public final enum Lgd4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lgd4;

.field public static final enum c:Lgd4;

.field public static final enum d:Lgd4;

.field public static final enum e:Lgd4;

.field public static final synthetic f:[Lgd4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgd4;

    const/4 v1, 0x0

    const-string v2, "creator_statistics_media_exp_stats"

    const-string v3, "MEDIA"

    invoke-direct {v0, v3, v1, v2}, Lgd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgd4;->b:Lgd4;

    new-instance v1, Lgd4;

    const/4 v2, 0x1

    const-string v3, "creator_statistics_tango_ai_exp_stats"

    const-string v4, "TANGO_AI"

    invoke-direct {v1, v4, v2, v3}, Lgd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lgd4;->c:Lgd4;

    new-instance v2, Lgd4;

    const/4 v3, 0x2

    const-string v4, "creator_statistics_chats_exp_stats"

    const-string v5, "CHATS"

    invoke-direct {v2, v5, v3, v4}, Lgd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lgd4;->d:Lgd4;

    new-instance v3, Lgd4;

    const/4 v4, 0x3

    const-string v5, "creator_statistics_subs_exp_stats"

    const-string v6, "SUBSCRIPTIONS"

    invoke-direct {v3, v6, v4, v5}, Lgd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lgd4;->e:Lgd4;

    filled-new-array {v0, v1, v2, v3}, [Lgd4;

    move-result-object v0

    sput-object v0, Lgd4;->f:[Lgd4;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lgd4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgd4;
    .locals 1

    const-class v0, Lgd4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgd4;

    return-object p0
.end method

.method public static values()[Lgd4;
    .locals 1

    sget-object v0, Lgd4;->f:[Lgd4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgd4;

    return-object v0
.end method

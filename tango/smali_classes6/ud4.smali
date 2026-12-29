.class public final enum Lud4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lud4;

.field public static final enum c:Lud4;

.field public static final enum d:Lud4;

.field public static final enum e:Lud4;

.field public static final enum f:Lud4;

.field public static final enum g:Lud4;

.field public static final enum h:Lud4;

.field public static final enum i:Lud4;

.field public static final enum j:Lud4;

.field public static final enum k:Lud4;

.field public static final synthetic l:[Lud4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lud4;

    const/4 v1, 0x0

    const-string v2, "creator_statistics_live_public"

    const-string v3, "LIVE_PUBLIC"

    invoke-direct {v0, v3, v1, v2}, Lud4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lud4;->b:Lud4;

    new-instance v1, Lud4;

    const/4 v2, 0x1

    const-string v3, "creator_statistics_live_premium"

    const-string v4, "LIVE_PREMIUM"

    invoke-direct {v1, v4, v2, v3}, Lud4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lud4;->c:Lud4;

    new-instance v2, Lud4;

    const/4 v3, 0x2

    const-string v4, "creator_statistics_live_one_to_one"

    const-string v5, "LIVE_ONE_TO_ONE"

    invoke-direct {v2, v5, v3, v4}, Lud4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lud4;->d:Lud4;

    new-instance v3, Lud4;

    const/4 v4, 0x3

    const-string v5, "creator_statistics_live_match"

    const-string v6, "LIVE_MATCH"

    invoke-direct {v3, v6, v4, v5}, Lud4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lud4;->e:Lud4;

    new-instance v4, Lud4;

    const/4 v5, 0x4

    const-string v6, "creator_statistics_live_tango_ai_media"

    const-string v7, "TANGO_AI_MEDIA"

    invoke-direct {v4, v7, v5, v6}, Lud4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lud4;->f:Lud4;

    new-instance v5, Lud4;

    const/4 v6, 0x5

    const-string v7, "creator_statistics_live_tango_ai_gift"

    const-string v8, "TANGO_AI_GIFT"

    invoke-direct {v5, v8, v6, v7}, Lud4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lud4;->g:Lud4;

    new-instance v6, Lud4;

    const/4 v7, 0x6

    const-string v8, "creator_statistics_bonuses_tango_bonuses"

    const-string v9, "BONUSES_TANGO_BONUSES"

    invoke-direct {v6, v9, v7, v8}, Lud4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lud4;->h:Lud4;

    new-instance v7, Lud4;

    const/4 v8, 0x7

    const-string v9, "creator_statistics_bonuses_creator_store"

    const-string v10, "BONUSES_CREATOR_STORE"

    invoke-direct {v7, v10, v8, v9}, Lud4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lud4;->i:Lud4;

    new-instance v8, Lud4;

    const/16 v9, 0x8

    const-string v10, "creator_statistics_bonuses_reffered_gifters"

    const-string v11, "BONUSES_REFFERED_GIFTERS"

    invoke-direct {v8, v11, v9, v10}, Lud4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lud4;->j:Lud4;

    new-instance v9, Lud4;

    const/16 v10, 0x9

    const-string v11, "creator_statistics_bonuses_reffered_creators"

    const-string v12, "BONUSES_REFFERED_CREATORS"

    invoke-direct {v9, v12, v10, v11}, Lud4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lud4;->k:Lud4;

    filled-new-array/range {v0 .. v9}, [Lud4;

    move-result-object v0

    sput-object v0, Lud4;->l:[Lud4;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lud4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lud4;
    .locals 1

    const-class v0, Lud4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lud4;

    return-object p0
.end method

.method public static values()[Lud4;
    .locals 1

    sget-object v0, Lud4;->l:[Lud4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lud4;

    return-object v0
.end method

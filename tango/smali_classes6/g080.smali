.class public final enum Lg080;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lg080;

.field public static final enum b:Lg080;

.field public static final enum c:Lg080;

.field public static final enum d:Lg080;

.field public static final enum e:Lg080;

.field public static final enum f:Lg080;

.field public static final enum g:Lg080;

.field public static final enum h:Lg080;

.field public static final enum i:Lg080;

.field public static final enum j:Lg080;

.field public static final enum k:Lg080;

.field public static final enum l:Lg080;

.field public static final enum m:Lg080;

.field public static final enum n:Lg080;

.field public static final synthetic o:[Lg080;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lg080;

    const-string v1, "BELL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg080;->a:Lg080;

    new-instance v1, Lg080;

    const-string v2, "DEEPLINK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg080;->b:Lg080;

    new-instance v2, Lg080;

    const-string v3, "PROFILE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lg080;->c:Lg080;

    new-instance v3, Lg080;

    const-string v4, "PROFILE_STORY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lg080;

    const-string v5, "CHAT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lg080;->d:Lg080;

    new-instance v5, Lg080;

    const-string v6, "MOMENTS_ARCHIVE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lg080;->e:Lg080;

    new-instance v6, Lg080;

    const-string v7, "FAMILY_PROFILE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lg080;->f:Lg080;

    new-instance v7, Lg080;

    const-string v8, "FAMILY_LEADERBOARD"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lg080;->g:Lg080;

    new-instance v8, Lg080;

    const-string v9, "FEED_TAB"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lg080;->h:Lg080;

    new-instance v9, Lg080;

    const-string v10, "BROADCAST_ENDED"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lg080;->i:Lg080;

    new-instance v10, Lg080;

    const-string v11, "POST_PREVIEW"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lg080;->j:Lg080;

    new-instance v11, Lg080;

    const-string v12, "ALL_STARS"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lg080;->k:Lg080;

    new-instance v12, Lg080;

    const-string v13, "ALL_STARS_MOMENTS"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lg080;->l:Lg080;

    new-instance v13, Lg080;

    const-string v14, "STORY_HIGHLIGHT"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lg080;->m:Lg080;

    new-instance v14, Lg080;

    const-string v15, "UNDEFINED"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lg080;->n:Lg080;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lg080;

    move-result-object v0

    sput-object v0, Lg080;->o:[Lg080;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg080;
    .locals 1

    const-class v0, Lg080;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg080;

    return-object p0
.end method

.method public static values()[Lg080;
    .locals 1

    sget-object v0, Lg080;->o:[Lg080;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg080;

    return-object v0
.end method

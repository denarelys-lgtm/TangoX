.class public final enum Lq9j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lq9j;

.field public static final enum b:Lq9j;

.field public static final enum c:Lq9j;

.field public static final enum d:Lq9j;

.field public static final enum e:Lq9j;

.field public static final enum f:Lq9j;

.field public static final enum g:Lq9j;

.field public static final enum h:Lq9j;

.field public static final enum i:Lq9j;

.field public static final enum j:Lq9j;

.field public static final enum k:Lq9j;

.field public static final enum l:Lq9j;

.field public static final synthetic m:[Lq9j;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lq9j;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq9j;->a:Lq9j;

    new-instance v1, Lq9j;

    const-string v2, "FOR_FANS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq9j;->b:Lq9j;

    new-instance v2, Lq9j;

    const-string v3, "FOLLOWING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lq9j;->c:Lq9j;

    new-instance v3, Lq9j;

    const-string v4, "HAPPY_MOMENTS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lq9j;->d:Lq9j;

    new-instance v4, Lq9j;

    const-string v5, "FOR_YOU"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lq9j;->e:Lq9j;

    new-instance v5, Lq9j;

    const-string v6, "PROFILE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lq9j;->f:Lq9j;

    new-instance v6, Lq9j;

    const-string v7, "PROFILE_HAPPY_MOMENTS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lq9j;->g:Lq9j;

    new-instance v7, Lq9j;

    const-string v8, "PROFILE_FOR_FANS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lq9j;->h:Lq9j;

    new-instance v8, Lq9j;

    const-string v9, "POST_PREVIEW"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lq9j;->i:Lq9j;

    new-instance v9, Lq9j;

    const-string v10, "SINGLE_POST"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lq9j;->j:Lq9j;

    new-instance v10, Lq9j;

    const-string v11, "STORY"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lq9j;->k:Lq9j;

    new-instance v11, Lq9j;

    const-string v12, "ALL_STARS_MOMENTS"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lq9j;->l:Lq9j;

    filled-new-array/range {v0 .. v11}, [Lq9j;

    move-result-object v0

    sput-object v0, Lq9j;->m:[Lq9j;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq9j;
    .locals 1

    const-class v0, Lq9j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq9j;

    return-object p0
.end method

.method public static values()[Lq9j;
    .locals 1

    sget-object v0, Lq9j;->m:[Lq9j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq9j;

    return-object v0
.end method

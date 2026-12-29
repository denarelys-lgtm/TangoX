.class public final enum Lu690;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lu690;

.field public static final enum b:Lu690;

.field public static final enum c:Lu690;

.field public static final enum d:Lu690;

.field public static final enum e:Lu690;

.field public static final enum f:Lu690;

.field public static final enum g:Lu690;

.field public static final enum h:Lu690;

.field public static final enum i:Lu690;

.field public static final synthetic j:[Lu690;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lu690;

    const-string v1, "HEART"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu690;->a:Lu690;

    new-instance v1, Lu690;

    const-string v2, "THUMBSUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu690;->b:Lu690;

    new-instance v2, Lu690;

    const-string v3, "CLAP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu690;->c:Lu690;

    new-instance v3, Lu690;

    const-string v4, "HEART_EYES"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu690;->d:Lu690;

    new-instance v4, Lu690;

    const-string v5, "FIRE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lu690;->e:Lu690;

    new-instance v5, Lu690;

    const-string v6, "JOY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lu690;->f:Lu690;

    new-instance v6, Lu690;

    const-string v7, "PRAY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lu690;->g:Lu690;

    new-instance v7, Lu690;

    const-string v8, "FOLLOW"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lu690;->h:Lu690;

    new-instance v8, Lu690;

    const-string v9, "EYE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lu690;->i:Lu690;

    filled-new-array/range {v0 .. v8}, [Lu690;

    move-result-object v0

    sput-object v0, Lu690;->j:[Lu690;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu690;
    .locals 1

    const-class v0, Lu690;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu690;

    return-object p0
.end method

.method public static values()[Lu690;
    .locals 1

    sget-object v0, Lu690;->j:[Lu690;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu690;

    return-object v0
.end method

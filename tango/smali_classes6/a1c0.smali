.class public final enum La1c0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La1c0;

.field public static final enum b:La1c0;

.field public static final enum c:La1c0;

.field public static final enum d:La1c0;

.field public static final enum e:La1c0;

.field public static final enum f:La1c0;

.field public static final enum g:La1c0;

.field public static final enum h:La1c0;

.field public static final synthetic i:[La1c0;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, La1c0;

    const-string v1, "TAB_FOR_YOU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La1c0;->a:La1c0;

    new-instance v1, La1c0;

    const-string v2, "TAB_FOLLOWING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La1c0;->b:La1c0;

    new-instance v2, La1c0;

    const-string v3, "TAB_ALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La1c0;->c:La1c0;

    new-instance v3, La1c0;

    const-string v4, "TAB_FOR_FANS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La1c0;->d:La1c0;

    new-instance v4, La1c0;

    const-string v5, "TAB_PROFILE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, La1c0;->e:La1c0;

    new-instance v5, La1c0;

    const-string v6, "TAB_POST_PREVIEW"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, La1c0;->f:La1c0;

    new-instance v6, La1c0;

    const-string v7, "TAB_SINGLE_POST"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, La1c0;->g:La1c0;

    new-instance v7, La1c0;

    const-string v8, "TAB_STORY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, La1c0;->h:La1c0;

    filled-new-array/range {v0 .. v7}, [La1c0;

    move-result-object v0

    sput-object v0, La1c0;->i:[La1c0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La1c0;
    .locals 1

    const-class v0, La1c0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La1c0;

    return-object p0
.end method

.method public static values()[La1c0;
    .locals 1

    sget-object v0, La1c0;->i:[La1c0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La1c0;

    return-object v0
.end method

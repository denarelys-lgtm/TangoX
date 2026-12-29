.class public final enum Loey;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Loey;

.field public static final enum b:Loey;

.field public static final enum c:Loey;

.field public static final enum d:Loey;

.field public static final enum e:Loey;

.field public static final enum f:Loey;

.field public static final enum g:Loey;

.field public static final synthetic h:[Loey;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Loey;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loey;->a:Loey;

    new-instance v1, Loey;

    const-string v2, "COVER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loey;->b:Loey;

    new-instance v2, Loey;

    const-string v3, "FEATURE_BACKGROUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Loey;->c:Loey;

    new-instance v3, Loey;

    const-string v4, "ADD_TO_TRIMMER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Loey;

    const-string v5, "ADD_TO_VIDEO_EDITING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Loey;->d:Loey;

    new-instance v5, Loey;

    const-string v6, "REPLACE_TO_VIDEO_EDITING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Loey;->e:Loey;

    new-instance v6, Loey;

    const-string v7, "AUTOCUT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Loey;->f:Loey;

    new-instance v7, Loey;

    const-string v8, "ONLY_IMAGE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Loey;->g:Loey;

    filled-new-array/range {v0 .. v7}, [Loey;

    move-result-object v0

    sput-object v0, Loey;->h:[Loey;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loey;
    .locals 1

    const-class v0, Loey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loey;

    return-object p0
.end method

.method public static values()[Loey;
    .locals 1

    sget-object v0, Loey;->h:[Loey;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loey;

    return-object v0
.end method

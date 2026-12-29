.class public final enum Lu800;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lu800;

.field public static final enum b:Lu800;

.field public static final synthetic c:[Lu800;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu800;

    const-string v1, "PAUSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu800;->a:Lu800;

    new-instance v1, Lu800;

    const-string v2, "PLAYING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu800;->b:Lu800;

    new-instance v2, Lu800;

    const-string v3, "PLAYING_ALONG_WITH_EFFECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lu800;

    const-string v4, "USER_TRACKING_TIMELINE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lu800;

    move-result-object v0

    sput-object v0, Lu800;->c:[Lu800;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu800;
    .locals 1

    const-class v0, Lu800;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu800;

    return-object p0
.end method

.method public static values()[Lu800;
    .locals 1

    sget-object v0, Lu800;->c:[Lu800;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu800;

    return-object v0
.end method

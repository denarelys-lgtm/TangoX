.class public final enum Lo8l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lo8l;

.field public static final enum b:Lo8l;

.field public static final enum c:Lo8l;

.field public static final synthetic d:[Lo8l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lo8l;

    const-string v1, "PUSH_FRAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo8l;->a:Lo8l;

    new-instance v1, Lo8l;

    const-string v2, "PLAY_VIDEO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo8l;->b:Lo8l;

    new-instance v2, Lo8l;

    const-string v3, "HQ_PHOTO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo8l;->c:Lo8l;

    filled-new-array {v0, v1, v2}, [Lo8l;

    move-result-object v0

    sput-object v0, Lo8l;->d:[Lo8l;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo8l;
    .locals 1

    const-class v0, Lo8l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo8l;

    return-object p0
.end method

.method public static values()[Lo8l;
    .locals 1

    sget-object v0, Lo8l;->d:[Lo8l;

    invoke-virtual {v0}, [Lo8l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo8l;

    return-object v0
.end method

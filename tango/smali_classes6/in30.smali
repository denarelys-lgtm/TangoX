.class public final enum Lin30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lq4x;

.field public static final enum b:Lin30;

.field public static final enum c:Lin30;

.field public static final synthetic d:[Lin30;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lin30;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lin30;->b:Lin30;

    new-instance v1, Lin30;

    const-string v2, "SERVER_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lin30;->c:Lin30;

    filled-new-array {v0, v1}, [Lin30;

    move-result-object v0

    sput-object v0, Lin30;->d:[Lin30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lq4x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lin30;->a:Lq4x;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lin30;
    .locals 1

    const-class v0, Lin30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lin30;

    return-object p0
.end method

.method public static values()[Lin30;
    .locals 1

    sget-object v0, Lin30;->d:[Lin30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lin30;

    return-object v0
.end method

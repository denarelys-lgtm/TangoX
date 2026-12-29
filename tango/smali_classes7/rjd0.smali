.class public final enum Lrjd0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrjd0;

.field public static final enum b:Lrjd0;

.field public static final enum c:Lrjd0;

.field public static final enum d:Lrjd0;

.field public static final synthetic e:[Lrjd0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrjd0;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrjd0;->a:Lrjd0;

    new-instance v1, Lrjd0;

    const-string v2, "LIMIT_REACHED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrjd0;->b:Lrjd0;

    new-instance v2, Lrjd0;

    const-string v3, "VIEWER_OUT_OF_STREAM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrjd0;->c:Lrjd0;

    new-instance v3, Lrjd0;

    const-string v4, "OTHER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrjd0;->d:Lrjd0;

    filled-new-array {v0, v1, v2, v3}, [Lrjd0;

    move-result-object v0

    sput-object v0, Lrjd0;->e:[Lrjd0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrjd0;
    .locals 1

    const-class v0, Lrjd0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrjd0;

    return-object p0
.end method

.method public static values()[Lrjd0;
    .locals 1

    sget-object v0, Lrjd0;->e:[Lrjd0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrjd0;

    return-object v0
.end method

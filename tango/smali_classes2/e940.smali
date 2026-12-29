.class public final enum Le940;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Le940;

.field public static final enum b:Le940;

.field public static final synthetic c:[Le940;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Le940;

    const-string v1, "Restart"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le940;->a:Le940;

    new-instance v1, Le940;

    const-string v2, "Reverse"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Le940;->b:Le940;

    filled-new-array {v0, v1}, [Le940;

    move-result-object v0

    sput-object v0, Le940;->c:[Le940;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le940;
    .locals 1

    const-class v0, Le940;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le940;

    return-object p0
.end method

.method public static values()[Le940;
    .locals 1

    sget-object v0, Le940;->c:[Le940;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le940;

    return-object v0
.end method

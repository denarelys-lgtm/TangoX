.class public final enum Lmq60;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmq60;

.field public static final enum b:Lmq60;

.field public static final enum c:Lmq60;

.field public static final synthetic d:[Lmq60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmq60;

    const-string v1, "EDITOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmq60;->a:Lmq60;

    new-instance v1, Lmq60;

    const-string v2, "CAMERA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmq60;->b:Lmq60;

    new-instance v2, Lmq60;

    const-string v3, "TRIMMER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmq60;->c:Lmq60;

    filled-new-array {v0, v1, v2}, [Lmq60;

    move-result-object v0

    sput-object v0, Lmq60;->d:[Lmq60;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmq60;
    .locals 1

    const-class v0, Lmq60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmq60;

    return-object p0
.end method

.method public static values()[Lmq60;
    .locals 1

    sget-object v0, Lmq60;->d:[Lmq60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmq60;

    return-object v0
.end method

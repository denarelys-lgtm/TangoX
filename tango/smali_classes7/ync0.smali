.class public final enum Lync0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lync0;

.field public static final enum b:Lync0;

.field public static final enum c:Lync0;

.field public static final synthetic d:[Lync0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lync0;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lync0;->a:Lync0;

    new-instance v1, Lync0;

    const-string v2, "PROCESSING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lync0;->b:Lync0;

    new-instance v2, Lync0;

    const-string v3, "DECLINED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lync0;->c:Lync0;

    filled-new-array {v0, v1, v2}, [Lync0;

    move-result-object v0

    sput-object v0, Lync0;->d:[Lync0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lync0;
    .locals 1

    const-class v0, Lync0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lync0;

    return-object p0
.end method

.method public static values()[Lync0;
    .locals 1

    sget-object v0, Lync0;->d:[Lync0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lync0;

    return-object v0
.end method

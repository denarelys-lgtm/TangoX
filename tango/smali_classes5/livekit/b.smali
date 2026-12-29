.class public final enum Llivekit/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llivekit/b;

.field public static final enum b:Llivekit/b;

.field public static final enum c:Llivekit/b;

.field public static final synthetic d:[Llivekit/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llivekit/b;

    const-string v1, "TEXT_HEADER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llivekit/b;->a:Llivekit/b;

    new-instance v1, Llivekit/b;

    const-string v2, "BYTE_HEADER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llivekit/b;->b:Llivekit/b;

    new-instance v2, Llivekit/b;

    const-string v3, "CONTENTHEADER_NOT_SET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llivekit/b;->c:Llivekit/b;

    filled-new-array {v0, v1, v2}, [Llivekit/b;

    move-result-object v0

    sput-object v0, Llivekit/b;->d:[Llivekit/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llivekit/b;
    .locals 1

    const-class v0, Llivekit/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llivekit/b;

    return-object p0
.end method

.method public static values()[Llivekit/b;
    .locals 1

    sget-object v0, Llivekit/b;->d:[Llivekit/b;

    invoke-virtual {v0}, [Llivekit/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llivekit/b;

    return-object v0
.end method

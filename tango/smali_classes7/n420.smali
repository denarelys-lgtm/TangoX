.class public final enum Ln420;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ln420;

.field public static final enum b:Ln420;

.field public static final enum c:Ln420;

.field public static final synthetic d:[Ln420;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ln420;

    const-string v1, "HTTP2"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln420;->a:Ln420;

    new-instance v1, Ln420;

    const-string v2, "H2_LOCAL_HOST_PROXY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln420;->b:Ln420;

    new-instance v2, Ln420;

    const-string v3, "QUIC_LOCAL_HOST_PROXY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln420;->c:Ln420;

    filled-new-array {v0, v1, v2}, [Ln420;

    move-result-object v0

    sput-object v0, Ln420;->d:[Ln420;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln420;
    .locals 1

    const-class v0, Ln420;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln420;

    return-object p0
.end method

.method public static values()[Ln420;
    .locals 1

    sget-object v0, Ln420;->d:[Ln420;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln420;

    return-object v0
.end method

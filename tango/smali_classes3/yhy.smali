.class public final enum Lyhy;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lyhy;

.field public static final enum b:Lyhy;

.field public static final synthetic c:[Lyhy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyhy;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyhy;->a:Lyhy;

    new-instance v1, Lyhy;

    const-string v2, "PAUSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyhy;->b:Lyhy;

    filled-new-array {v0, v1}, [Lyhy;

    move-result-object v0

    sput-object v0, Lyhy;->c:[Lyhy;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyhy;
    .locals 1

    const-class v0, Lyhy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyhy;

    return-object p0
.end method

.method public static values()[Lyhy;
    .locals 1

    sget-object v0, Lyhy;->c:[Lyhy;

    invoke-virtual {v0}, [Lyhy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyhy;

    return-object v0
.end method

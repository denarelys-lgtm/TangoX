.class public final enum Lwma0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwma0;

.field public static final enum b:Lwma0;

.field public static final synthetic c:[Lwma0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwma0;

    const-string v1, "AUDIO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwma0;->a:Lwma0;

    new-instance v1, Lwma0;

    const-string v2, "GAMES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lwma0;

    const-string v3, "ALL_STARS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwma0;->b:Lwma0;

    filled-new-array {v0, v1, v2}, [Lwma0;

    move-result-object v0

    sput-object v0, Lwma0;->c:[Lwma0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwma0;
    .locals 1

    const-class v0, Lwma0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwma0;

    return-object p0
.end method

.method public static values()[Lwma0;
    .locals 1

    sget-object v0, Lwma0;->c:[Lwma0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwma0;

    return-object v0
.end method

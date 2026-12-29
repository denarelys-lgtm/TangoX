.class public final enum Lsg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lsg;

.field public static final enum b:Lsg;

.field public static final enum c:Lsg;

.field public static final synthetic d:[Lsg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsg;

    const-string v1, "UNBLOCKED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsg;->a:Lsg;

    new-instance v1, Lsg;

    const-string v2, "COMPLETED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsg;->b:Lsg;

    new-instance v2, Lsg;

    const-string v3, "REQUIRES_REFRESH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsg;->c:Lsg;

    filled-new-array {v0, v1, v2}, [Lsg;

    move-result-object v0

    sput-object v0, Lsg;->d:[Lsg;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsg;
    .locals 1

    const-class v0, Lsg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsg;

    return-object p0
.end method

.method public static values()[Lsg;
    .locals 1

    sget-object v0, Lsg;->d:[Lsg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsg;

    return-object v0
.end method

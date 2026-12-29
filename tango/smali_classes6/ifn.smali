.class public final enum Lifn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lifn;

.field public static final enum b:Lifn;

.field public static final enum c:Lifn;

.field public static final enum d:Lifn;

.field public static final synthetic e:[Lifn;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lifn;

    const-string v1, "CONTENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lifn;->a:Lifn;

    new-instance v1, Lifn;

    const-string v2, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lifn;->b:Lifn;

    new-instance v2, Lifn;

    const-string v3, "EMPTY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lifn;->c:Lifn;

    new-instance v3, Lifn;

    const-string v4, "SEARCH_EMPTY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lifn;->d:Lifn;

    filled-new-array {v0, v1, v2, v3}, [Lifn;

    move-result-object v0

    sput-object v0, Lifn;->e:[Lifn;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lifn;
    .locals 1

    const-class v0, Lifn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lifn;

    return-object p0
.end method

.method public static values()[Lifn;
    .locals 1

    sget-object v0, Lifn;->e:[Lifn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lifn;

    return-object v0
.end method

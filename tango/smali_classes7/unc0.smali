.class public final enum Lunc0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lunc0;

.field public static final enum b:Lunc0;

.field public static final enum c:Lunc0;

.field public static final synthetic d:[Lunc0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lunc0;

    const-string v1, "Hidden"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lunc0;->a:Lunc0;

    new-instance v1, Lunc0;

    const-string v2, "Loading"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lunc0;->b:Lunc0;

    new-instance v2, Lunc0;

    const-string v3, "Retry"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lunc0;->c:Lunc0;

    filled-new-array {v0, v1, v2}, [Lunc0;

    move-result-object v0

    sput-object v0, Lunc0;->d:[Lunc0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lunc0;
    .locals 1

    const-class v0, Lunc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lunc0;

    return-object p0
.end method

.method public static values()[Lunc0;
    .locals 1

    sget-object v0, Lunc0;->d:[Lunc0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lunc0;

    return-object v0
.end method

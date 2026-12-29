.class public final enum Lwog;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwog;

.field public static final enum b:Lwog;

.field public static final enum c:Lwog;

.field public static final enum d:Lwog;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final synthetic h:[Lwog;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwog;

    const-string v1, "Left"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwog;->a:Lwog;

    new-instance v1, Lwog;

    const-string v2, "Right"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwog;->b:Lwog;

    new-instance v2, Lwog;

    const-string v3, "Top"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwog;->c:Lwog;

    new-instance v3, Lwog;

    const-string v4, "Bottom"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwog;->d:Lwog;

    filled-new-array {v0, v1, v2, v3}, [Lwog;

    move-result-object v4

    sput-object v4, Lwog;->h:[Lwog;

    filled-new-array {v0, v1}, [Lwog;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwog;->e:Ljava/util/List;

    filled-new-array {v2, v3}, [Lwog;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwog;->f:Ljava/util/List;

    invoke-static {}, Lwog;->values()[Lwog;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwog;->g:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwog;
    .locals 1

    const-class v0, Lwog;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwog;

    return-object p0
.end method

.method public static values()[Lwog;
    .locals 1

    sget-object v0, Lwog;->h:[Lwog;

    invoke-virtual {v0}, [Lwog;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwog;

    return-object v0
.end method

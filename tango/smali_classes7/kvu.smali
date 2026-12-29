.class public final enum Lkvu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkvu;

.field public static final enum b:Lkvu;

.field public static final enum c:Lkvu;

.field public static final synthetic d:[Lkvu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkvu;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkvu;->a:Lkvu;

    new-instance v1, Lkvu;

    const-string v2, "SIZE_TOO_LARGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkvu;->b:Lkvu;

    new-instance v2, Lkvu;

    const-string v3, "CONTENT_PACK_SENDING_FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkvu;->c:Lkvu;

    filled-new-array {v0, v1, v2}, [Lkvu;

    move-result-object v0

    sput-object v0, Lkvu;->d:[Lkvu;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkvu;
    .locals 1

    const-class v0, Lkvu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkvu;

    return-object p0
.end method

.method public static values()[Lkvu;
    .locals 1

    sget-object v0, Lkvu;->d:[Lkvu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkvu;

    return-object v0
.end method

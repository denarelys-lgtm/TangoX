.class public final enum Lznv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Ln4c;

.field public static final enum b:Lznv;

.field public static final enum c:Lznv;

.field public static final synthetic d:[Lznv;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lznv;

    const-string v1, "ACCOUNTS_LIST"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lznv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lznv;->b:Lznv;

    new-instance v1, Lznv;

    const-string v2, "EDIT_ACCOUNTS"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lznv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lznv;->c:Lznv;

    filled-new-array {v0, v1}, [Lznv;

    move-result-object v0

    sput-object v0, Lznv;->d:[Lznv;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ln4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lznv;->a:Ln4c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lznv;
    .locals 1

    const-class v0, Lznv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lznv;

    return-object p0
.end method

.method public static values()[Lznv;
    .locals 1

    sget-object v0, Lznv;->d:[Lznv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lznv;

    return-object v0
.end method

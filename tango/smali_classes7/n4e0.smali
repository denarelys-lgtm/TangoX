.class public final enum Ln4e0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic b:[Ln4e0;

.field public static final synthetic c:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ln4e0;

    const/4 v1, 0x0

    const v2, 0x7f141788

    const-string v3, "VERIFY_AND_GET_MONEY"

    invoke-direct {v0, v3, v1, v2}, Ln4e0;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ln4e0;

    const/4 v2, 0x1

    const v3, 0x7f14055b

    const-string v4, "COMPLETE_VERIFICATION"

    invoke-direct {v1, v4, v2, v3}, Ln4e0;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ln4e0;

    const/4 v3, 0x2

    const v4, 0x7f141a31

    const-string v5, "SKIP"

    invoke-direct {v2, v5, v3, v4}, Ln4e0;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [Ln4e0;

    move-result-object v0

    sput-object v0, Ln4e0;->b:[Ln4e0;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ln4e0;->c:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ln4e0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln4e0;
    .locals 1

    const-class v0, Ln4e0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln4e0;

    return-object p0
.end method

.method public static values()[Ln4e0;
    .locals 1

    sget-object v0, Ln4e0;->b:[Ln4e0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln4e0;

    return-object v0
.end method

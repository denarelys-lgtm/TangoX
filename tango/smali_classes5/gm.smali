.class public final enum Lgm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lgm;

.field public static final synthetic c:[Lgm;

.field public static final synthetic d:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgm;

    const/4 v1, 0x0

    const v2, 0x7f140f1f

    const-string v3, "TANGO_GUIDELINES"

    invoke-direct {v0, v3, v1, v2}, Lgm;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lgm;

    const/4 v2, 0x1

    const v3, 0x7f141f29

    const-string v4, "START_KYC"

    invoke-direct {v1, v4, v2, v3}, Lgm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgm;->b:Lgm;

    new-instance v2, Lgm;

    const/4 v3, 0x2

    const v4, 0x7f14059b

    const-string v5, "CONTACT_SUPPORT"

    invoke-direct {v2, v5, v3, v4}, Lgm;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lgm;

    const/4 v4, 0x3

    const v5, 0x7f1419ce

    const-string v6, "LOG_OUT"

    invoke-direct {v3, v6, v4, v5}, Lgm;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [Lgm;

    move-result-object v0

    sput-object v0, Lgm;->c:[Lgm;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgm;->d:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgm;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgm;
    .locals 1

    const-class v0, Lgm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgm;

    return-object p0
.end method

.method public static values()[Lgm;
    .locals 1

    sget-object v0, Lgm;->c:[Lgm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgm;

    return-object v0
.end method

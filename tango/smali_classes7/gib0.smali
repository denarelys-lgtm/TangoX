.class public final enum Lgib0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lgib0;

.field public static final enum c:Lgib0;

.field public static final synthetic d:[Lgib0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgib0;

    const/4 v1, 0x0

    const v2, 0x7f14164e

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lgib0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgib0;->b:Lgib0;

    new-instance v1, Lgib0;

    const/4 v2, 0x1

    const v3, 0x7f140337

    const-string v4, "INACTIVITY_ALERT"

    invoke-direct {v1, v4, v2, v3}, Lgib0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgib0;->c:Lgib0;

    filled-new-array {v0, v1}, [Lgib0;

    move-result-object v0

    sput-object v0, Lgib0;->d:[Lgib0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgib0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgib0;
    .locals 1

    const-class v0, Lgib0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgib0;

    return-object p0
.end method

.method public static values()[Lgib0;
    .locals 1

    sget-object v0, Lgib0;->d:[Lgib0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgib0;

    return-object v0
.end method

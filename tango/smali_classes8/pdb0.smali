.class public final enum Lpdb0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lpdb0;

.field public static final enum c:Lpdb0;

.field public static final synthetic d:[Lpdb0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpdb0;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpdb0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpdb0;->b:Lpdb0;

    new-instance v1, Lpdb0;

    const-string v2, "ANIMATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpdb0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpdb0;->c:Lpdb0;

    filled-new-array {v0, v1}, [Lpdb0;

    move-result-object v0

    sput-object v0, Lpdb0;->d:[Lpdb0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpdb0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpdb0;
    .locals 1

    const-class v0, Lpdb0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpdb0;

    return-object p0
.end method

.method public static values()[Lpdb0;
    .locals 1

    sget-object v0, Lpdb0;->d:[Lpdb0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpdb0;

    return-object v0
.end method

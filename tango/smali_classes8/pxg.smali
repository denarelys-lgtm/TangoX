.class public final enum Lpxg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lq5b;

.field public static final enum c:Lpxg;

.field public static final synthetic d:[Lpxg;

.field public static final synthetic e:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpxg;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpxg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpxg;->c:Lpxg;

    new-instance v1, Lpxg;

    const-string v2, "OK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpxg;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lpxg;

    const-string v3, "FAILED_GENERAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lpxg;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [Lpxg;

    move-result-object v0

    sput-object v0, Lpxg;->d:[Lpxg;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpxg;->e:Lrzh;

    new-instance v0, Lq5b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lq5b;-><init>(I)V

    sput-object v0, Lpxg;->b:Lq5b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpxg;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpxg;
    .locals 1

    const-class v0, Lpxg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpxg;

    return-object p0
.end method

.method public static values()[Lpxg;
    .locals 1

    sget-object v0, Lpxg;->d:[Lpxg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpxg;

    return-object v0
.end method

.class public final enum Ljcv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lpxb;

.field public static final enum c:Ljcv;

.field public static final enum d:Ljcv;

.field public static final synthetic e:[Ljcv;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljcv;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljcv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljcv;->c:Ljcv;

    new-instance v1, Ljcv;

    const-string v2, "HIGH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ljcv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljcv;->d:Ljcv;

    filled-new-array {v0, v1}, [Ljcv;

    move-result-object v0

    sput-object v0, Ljcv;->e:[Ljcv;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lpxb;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lpxb;-><init>(I)V

    sput-object v0, Ljcv;->b:Lpxb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljcv;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljcv;
    .locals 1

    const-class v0, Ljcv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljcv;

    return-object p0
.end method

.method public static values()[Ljcv;
    .locals 1

    sget-object v0, Ljcv;->e:[Ljcv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljcv;

    return-object v0
.end method

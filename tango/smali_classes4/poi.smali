.class public final enum Lpoi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lpoi;

.field public static final enum c:Lpoi;

.field public static final enum d:Lpoi;

.field public static final enum e:Lpoi;

.field public static final enum f:Lpoi;

.field public static final enum g:Lpoi;

.field public static final synthetic h:[Lpoi;

.field public static final synthetic i:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lpoi;

    const-string v1, "SELF_CONNECTION"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lpoi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpoi;->b:Lpoi;

    new-instance v1, Lpoi;

    const-string v2, "ALREADY_REGISTERED"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lpoi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpoi;->c:Lpoi;

    new-instance v2, Lpoi;

    const-string v3, "ALREADY_HAS_REFERRED"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lpoi;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpoi;->d:Lpoi;

    new-instance v3, Lpoi;

    const-string v4, "EXPIRED"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lpoi;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpoi;->e:Lpoi;

    new-instance v4, Lpoi;

    const-string v5, "ANTI_FRAUD"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lpoi;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lpoi;->f:Lpoi;

    new-instance v5, Lpoi;

    const-string v6, "UNKNOWN_ERROR"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lpoi;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lpoi;->g:Lpoi;

    filled-new-array/range {v0 .. v5}, [Lpoi;

    move-result-object v0

    sput-object v0, Lpoi;->h:[Lpoi;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpoi;->i:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpoi;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpoi;
    .locals 1

    const-class v0, Lpoi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpoi;

    return-object p0
.end method

.method public static values()[Lpoi;
    .locals 1

    sget-object v0, Lpoi;->h:[Lpoi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpoi;

    return-object v0
.end method

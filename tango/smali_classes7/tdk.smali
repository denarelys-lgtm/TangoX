.class public final enum Ltdk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lq5b;

.field public static final enum c:Ltdk;

.field public static final enum d:Ltdk;

.field public static final enum e:Ltdk;

.field public static final enum f:Ltdk;

.field public static final synthetic g:[Ltdk;

.field public static final synthetic h:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltdk;

    const-string v1, "UNKNOWN_FILTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ltdk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltdk;->c:Ltdk;

    new-instance v1, Ltdk;

    const-string v2, "NEW_FOLLOWERS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ltdk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltdk;->d:Ltdk;

    new-instance v2, Ltdk;

    const-string v3, "ALL_GIFTERS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ltdk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltdk;->e:Ltdk;

    new-instance v3, Ltdk;

    const-string v4, "ONLINE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ltdk;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ltdk;->f:Ltdk;

    filled-new-array {v0, v1, v2, v3}, [Ltdk;

    move-result-object v0

    sput-object v0, Ltdk;->g:[Ltdk;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltdk;->h:Lrzh;

    new-instance v0, Lq5b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lq5b;-><init>(I)V

    sput-object v0, Ltdk;->b:Lq5b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltdk;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltdk;
    .locals 1

    const-class v0, Ltdk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltdk;

    return-object p0
.end method

.method public static values()[Ltdk;
    .locals 1

    sget-object v0, Ltdk;->g:[Ltdk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltdk;

    return-object v0
.end method

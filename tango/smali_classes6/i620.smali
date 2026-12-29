.class public final enum Li620;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lodx;

.field public static final enum c:Li620;

.field public static final enum d:Li620;

.field public static final synthetic e:[Li620;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Li620;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "FRIENDS"

    invoke-direct {v0, v4, v1, v2, v3}, Li620;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Li620;->c:Li620;

    new-instance v1, Li620;

    const/4 v2, 0x1

    const-wide/16 v3, 0x1

    const-string v5, "REQUEST"

    invoke-direct {v1, v5, v2, v3, v4}, Li620;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Li620;->d:Li620;

    filled-new-array {v0, v1}, [Li620;

    move-result-object v0

    sput-object v0, Li620;->e:[Li620;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lodx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li620;->b:Lodx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Li620;->a:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li620;
    .locals 1

    const-class v0, Li620;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li620;

    return-object p0
.end method

.method public static values()[Li620;
    .locals 1

    sget-object v0, Li620;->e:[Li620;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li620;

    return-object v0
.end method

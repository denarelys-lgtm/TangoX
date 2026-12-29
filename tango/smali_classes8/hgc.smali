.class public final Lhgc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lp1p;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "source"

    const-string v1, "service"

    const-string v2, "host"

    const-string v3, "device"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhgc;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lp1p;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgc;->a:Lp1p;

    new-instance p1, Lj8g0;

    invoke-direct {p1, p0}, Lj8g0;-><init>(Lhgc;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    sget-object v1, Lbs7;->w:Lbs7;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lbs7;->x:Lbs7;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lbs7;->y:Lbs7;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lbs7;->z:Lbs7;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lbs7;->A:Lbs7;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    aput-object p1, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhgc;->b:Ljava/util/List;

    return-void
.end method

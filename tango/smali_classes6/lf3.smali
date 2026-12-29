.class public abstract Llf3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lc1q;

.field public static final b:Lpb60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Llf3;

    const-string v2, "badgeDescription"

    const-string v3, "getBadgeDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v1, v4, [Lc1q;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Llf3;->a:[Lc1q;

    new-instance v0, Lpb60;

    const-string v1, "BadgeKey"

    invoke-direct {v0, v1}, Lpb60;-><init>(Ljava/lang/String;)V

    sput-object v0, Llf3;->b:Lpb60;

    return-void
.end method

.method public static a(Lqav;Lhg3;Lyf3;Luf3;Ljava/util/List;ZJI)Lqav;
    .locals 8

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lyf3;->d:Lyf3;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_1

    sget-object p3, Luf3;->c:Luf3;

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_2

    sget-wide p2, Lfua0;->m:J

    new-instance p4, Lta8;

    invoke-direct {p4, p2, p3}, Lta8;-><init>(J)V

    sget-wide p2, Lfua0;->i:J

    new-instance v0, Lta8;

    invoke-direct {v0, p2, p3}, Lta8;-><init>(J)V

    filled-new-array {p4, v0}, [Lta8;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    :cond_2
    move-object v7, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move v6, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_4

    sget-wide p2, Lfua0;->j:J

    move-wide v4, p2

    goto :goto_0

    :cond_4
    move-wide v4, p6

    :goto_0
    new-instance v0, Lif3;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lif3;-><init>(Lhg3;Lyf3;Luf3;JZLjava/util/List;)V

    invoke-static {p0, v0}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object p0

    return-object p0
.end method

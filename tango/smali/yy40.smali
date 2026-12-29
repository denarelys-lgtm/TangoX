.class public abstract Lyy40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;

.field public static final b:Laz40;

.field public static final c:Laz40;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laa30;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Laa30;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lyy40;->a:Lx7h;

    new-instance v0, Laz40;

    sget-wide v1, Lta8;->l:J

    const/4 v3, 0x1

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v3, v4, v1, v2}, Laz40;-><init>(ZFJ)V

    sput-object v0, Lyy40;->b:Laz40;

    new-instance v0, Laz40;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Laz40;-><init>(ZFJ)V

    sput-object v0, Lyy40;->c:Laz40;

    return-void
.end method

.method public static a(FIJZ)Laz40;
    .locals 2

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_1

    move p0, v1

    :cond_1
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    sget-wide p2, Lta8;->l:J

    :cond_2
    invoke-static {p0, v1}, Lq0h;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-wide v0, Lta8;->l:J

    invoke-static {p2, p3, v0, v1}, Lo9d0;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p4, :cond_3

    sget-object p0, Lyy40;->b:Laz40;

    return-object p0

    :cond_3
    sget-object p0, Lyy40;->c:Laz40;

    return-object p0

    :cond_4
    new-instance p1, Laz40;

    invoke-direct {p1, p4, p0, p2, p3}, Laz40;-><init>(ZFJ)V

    return-object p1
.end method

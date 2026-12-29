.class public abstract Lzy40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;

.field public static final b:Lbz40;

.field public static final c:Lbz40;

.field public static final d:Lsy40;

.field public static final e:Lsy40;

.field public static final f:Lsy40;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laa30;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Laa30;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lzy40;->a:Lx7h;

    new-instance v0, Lbz40;

    sget-wide v1, Lta8;->l:J

    const/4 v3, 0x1

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v3, v4, v1, v2}, Lbz40;-><init>(ZFJ)V

    sput-object v0, Lzy40;->b:Lbz40;

    new-instance v0, Lbz40;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lbz40;-><init>(ZFJ)V

    sput-object v0, Lzy40;->c:Lbz40;

    new-instance v0, Lsy40;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, Lsy40;-><init>(FFFF)V

    sput-object v0, Lzy40;->d:Lsy40;

    new-instance v0, Lsy40;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, Lsy40;-><init>(FFFF)V

    sput-object v0, Lzy40;->e:Lsy40;

    new-instance v0, Lsy40;

    const v4, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v1, v2, v4}, Lsy40;-><init>(FFFF)V

    sput-object v0, Lzy40;->f:Lsy40;

    return-void
.end method

.method public static a(FIZ)Lbz40;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz p1, :cond_1

    move p0, v0

    :cond_1
    sget-wide v1, Lta8;->l:J

    invoke-static {p0, v0}, Lq0h;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v1, v2, v1, v2}, Lo9d0;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    sget-object p0, Lzy40;->b:Lbz40;

    return-object p0

    :cond_2
    sget-object p0, Lzy40;->c:Lbz40;

    return-object p0

    :cond_3
    new-instance p1, Lbz40;

    invoke-direct {p1, p2, p0, v1, v2}, Lbz40;-><init>(ZFJ)V

    return-object p1
.end method

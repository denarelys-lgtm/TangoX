.class public abstract Lr9c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Luvf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Ltcb;->e(FF)J

    move-result-wide v0

    const/high16 v2, 0x43480000    # 200.0f

    sput v2, Lr9c0;->a:F

    new-instance v2, Luvf;

    invoke-direct {v2, v0, v1}, Luvf;-><init>(J)V

    sput-object v2, Lr9c0;->b:Luvf;

    return-void
.end method

.method public static a(IFLlr8;II)Lw9c0;
    .locals 2

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p1, Lv9c0;->a:Lmsy;

    const/high16 p1, 0x40800000    # 4.0f

    :cond_0
    sget-object p4, Lxt8;->h:Lx7h;

    check-cast p2, Lill;

    invoke-virtual {p2, p4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lf9g;

    invoke-interface {p4, p1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p1

    invoke-virtual {p2, p1}, Lill;->d(I)Z

    move-result p4

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-virtual {p2, p0}, Lill;->d(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v1, :cond_3

    :cond_2
    const/4 p3, 0x1

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_4

    sget-object p3, Lkr8;->a:Le0i;

    if-ne p4, p3, :cond_5

    :cond_4
    new-instance p4, Lw9c0;

    invoke-direct {p4, p0, p1}, Lw9c0;-><init>(II)V

    invoke-virtual {p2, p4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast p4, Lw9c0;

    return-object p4
.end method

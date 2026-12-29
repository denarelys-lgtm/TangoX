.class public final Li7g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li7g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li7g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li7g0;->a:Li7g0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)J
    .locals 4

    sget p0, Lta8;->m:I

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorLong()J

    move-result-wide p0

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v2, -0x40

    and-long/2addr p0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    or-long/2addr p0, v0

    :goto_0
    sget-object v0, Lo9d0;->b:Ln9d0;

    return-wide p0
.end method

.method public final b(Landroid/graphics/Paint;I)V
    .locals 0

    invoke-static {p2}, Lt6u;->X(I)Landroid/graphics/BlendMode;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void
.end method

.method public final c(Landroid/graphics/Paint;J)V
    .locals 0

    invoke-static {p2, p3}, Lfxa0;->P(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Paint;->setColor(J)V

    return-void
.end method

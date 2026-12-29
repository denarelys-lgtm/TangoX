.class public abstract Liu60;
.super Le95;
.source "SourceFile"


# instance fields
.field public a:Ln7a0;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Liu60;->b:J

    return-void
.end method


# virtual methods
.method public final a(FJLnk1;)V
    .locals 4

    iget-object v0, p0, Liu60;->a:Ln7a0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Liu60;->b:J

    invoke-static {v2, v3, p2, p3}, Lkd70;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    invoke-static {p2, p3}, Lkd70;->f(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Liu60;->a:Ln7a0;

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p2, p0, Liu60;->b:J

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Liu60;->a:Ln7a0;

    if-nez v0, :cond_2

    new-instance v0, Ln7a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Liu60;->a:Ln7a0;

    :cond_2
    invoke-virtual {p0, p2, p3}, Liu60;->b(J)Landroid/graphics/Shader;

    move-result-object v2

    iput-object v2, v0, Ln7a0;->a:Ljava/lang/Object;

    iput-object v0, p0, Liu60;->a:Ln7a0;

    iput-wide p2, p0, Liu60;->b:J

    :cond_3
    :goto_0
    invoke-virtual {p4}, Lnk1;->a()J

    move-result-wide p2

    sget-wide v2, Lta8;->b:J

    invoke-static {p2, p3, v2, v3}, Lo9d0;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p4, v2, v3}, Lnk1;->f(J)V

    :cond_4
    iget-object p0, p4, Lnk1;->c:Landroid/graphics/Shader;

    if-eqz v0, :cond_5

    iget-object p2, v0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    move-object p2, v1

    :goto_1
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    if-eqz v0, :cond_6

    iget-object p0, v0, Ln7a0;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/graphics/Shader;

    :cond_6
    invoke-virtual {p4, v1}, Lnk1;->j(Landroid/graphics/Shader;)V

    :cond_7
    iget-object p0, p4, Lnk1;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr p0, p2

    cmpg-float p0, p0, p1

    if-nez p0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p4, p1}, Lnk1;->d(F)V

    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method

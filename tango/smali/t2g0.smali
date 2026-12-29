.class public Lt2g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lw2g0;


# instance fields
.field public final a:Lw2g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_0

    new-instance v0, Lj2g0;

    invoke-direct {v0}, Lj2g0;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    new-instance v0, Li2g0;

    invoke-direct {v0}, Li2g0;-><init>()V

    goto :goto_0

    :cond_1
    const/16 v1, 0x22

    if-lt v0, v1, :cond_2

    new-instance v0, Lh2g0;

    invoke-direct {v0}, Lh2g0;-><init>()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_3

    new-instance v0, Lg2g0;

    invoke-direct {v0}, Lg2g0;-><init>()V

    goto :goto_0

    :cond_3
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_4

    new-instance v0, Lf2g0;

    invoke-direct {v0}, Lf2g0;-><init>()V

    goto :goto_0

    :cond_4
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_5

    new-instance v0, Le2g0;

    invoke-direct {v0}, Le2g0;-><init>()V

    goto :goto_0

    :cond_5
    new-instance v0, Ld2g0;

    invoke-direct {v0}, Ld2g0;-><init>()V

    :goto_0
    invoke-virtual {v0}, Lk2g0;->b()Lw2g0;

    move-result-object v0

    iget-object v0, v0, Lw2g0;->a:Lt2g0;

    invoke-virtual {v0}, Lt2g0;->a()Lw2g0;

    move-result-object v0

    iget-object v0, v0, Lw2g0;->a:Lt2g0;

    invoke-virtual {v0}, Lt2g0;->b()Lw2g0;

    move-result-object v0

    iget-object v0, v0, Lw2g0;->a:Lt2g0;

    invoke-virtual {v0}, Lt2g0;->c()Lw2g0;

    move-result-object v0

    sput-object v0, Lt2g0;->b:Lw2g0;

    return-void
.end method

.method public constructor <init>(Lw2g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2g0;->a:Lw2g0;

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    return-void
.end method

.method public B([[Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public C([[Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public a()Lw2g0;
    .locals 0

    iget-object p0, p0, Lt2g0;->a:Lw2g0;

    return-object p0
.end method

.method public b()Lw2g0;
    .locals 0

    iget-object p0, p0, Lt2g0;->a:Lw2g0;

    return-object p0
.end method

.method public c()Lw2g0;
    .locals 0

    iget-object p0, p0, Lt2g0;->a:Lw2g0;

    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e(Lw2g0;)V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lt2g0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lt2g0;

    invoke-virtual {p0}, Lt2g0;->t()Z

    move-result v1

    invoke-virtual {p1}, Lt2g0;->t()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lt2g0;->s()Z

    move-result v1

    invoke-virtual {p1}, Lt2g0;->s()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lt2g0;->n()Ltto;

    move-result-object v1

    invoke-virtual {p1}, Lt2g0;->n()Ltto;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lt2g0;->l()Ltto;

    move-result-object v1

    invoke-virtual {p1}, Lt2g0;->l()Ltto;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lt2g0;->h()Lusg;

    move-result-object p0

    invoke-virtual {p1}, Lt2g0;->h()Lusg;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public f(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public g(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public h()Lusg;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Lt2g0;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lt2g0;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lt2g0;->n()Ltto;

    move-result-object v2

    invoke-virtual {p0}, Lt2g0;->l()Ltto;

    move-result-object v3

    invoke-virtual {p0}, Lt2g0;->h()Lusg;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i(I)Ltto;
    .locals 0

    sget-object p0, Ltto;->e:Ltto;

    return-object p0
.end method

.method public j(I)Ltto;
    .locals 0

    and-int/lit8 p0, p1, 0x8

    if-nez p0, :cond_0

    sget-object p0, Ltto;->e:Ltto;

    return-object p0

    :cond_0
    const-string p0, "Unable to query the maximum insets for IME"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public k()Ltto;
    .locals 0

    invoke-virtual {p0}, Lt2g0;->n()Ltto;

    move-result-object p0

    return-object p0
.end method

.method public l()Ltto;
    .locals 0

    sget-object p0, Ltto;->e:Ltto;

    return-object p0
.end method

.method public m()Ltto;
    .locals 0

    invoke-virtual {p0}, Lt2g0;->n()Ltto;

    move-result-object p0

    return-object p0
.end method

.method public n()Ltto;
    .locals 0

    sget-object p0, Ltto;->e:Ltto;

    return-object p0
.end method

.method public o()Ltto;
    .locals 0

    invoke-virtual {p0}, Lt2g0;->n()Ltto;

    move-result-object p0

    return-object p0
.end method

.method public p(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r(IIII)Lw2g0;
    .locals 0

    sget-object p0, Lt2g0;->b:Lw2g0;

    return-object p0
.end method

.method public s()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public u(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public v(Ldtg;)V
    .locals 0

    return-void
.end method

.method public w([Ltto;)V
    .locals 0

    return-void
.end method

.method public x(Ltto;)V
    .locals 0

    return-void
.end method

.method public y(Lw2g0;)V
    .locals 0

    return-void
.end method

.method public z(Ltto;)V
    .locals 0

    return-void
.end method

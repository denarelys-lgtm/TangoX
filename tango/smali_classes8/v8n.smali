.class public final Lv8n;
.super Lvm80;
.source "SourceFile"


# static fields
.field public static final q:Lwqs;


# instance fields
.field public final synthetic e:Lwwn;

.field public final f:Lqof;

.field public final g:Z

.field public h:Z

.field public i:Z

.field public final j:Ldqx;

.field public final k:Lkqx;

.field public final l:Lkqx;

.field public final m:Lkqx;

.field public final n:Liqx;

.field public final o:Lkpx;

.field public final p:Ldqx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "GoalStickerItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv8n;->q:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkn80;Lqof;Lwwn;ZLj7a;)V
    .locals 0

    invoke-direct {p0, p1, p5}, Lvm80;-><init>(Lun80;Lj7a;)V

    iput-object p3, p0, Lv8n;->e:Lwwn;

    iput-object p2, p0, Lv8n;->f:Lqof;

    iput-boolean p4, p0, Lv8n;->g:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lv8n;->h:Z

    iput-boolean p2, p0, Lv8n;->i:Z

    new-instance p3, Ldqx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lv8n;->j:Ldqx;

    new-instance p3, Lkqx;

    const/4 p4, -0x1

    invoke-direct {p3, p4}, Lkqx;-><init>(I)V

    iput-object p3, p0, Lv8n;->k:Lkqx;

    new-instance p3, Lkqx;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lkqx;-><init>(I)V

    iput-object p3, p0, Lv8n;->l:Lkqx;

    new-instance p3, Lkqx;

    invoke-direct {p3, p2}, Lkqx;-><init>(I)V

    iput-object p3, p0, Lv8n;->m:Lkqx;

    new-instance p3, Liqx;

    const/4 p5, 0x0

    invoke-direct {p3, p5}, Liqx;-><init>(F)V

    iput-object p3, p0, Lv8n;->n:Liqx;

    new-instance p3, Lkpx;

    invoke-direct {p3, p4}, Lkpx;-><init>(Z)V

    iput-object p3, p0, Lv8n;->o:Lkpx;

    new-instance p3, Ldqx;

    const-string p5, ""

    invoke-direct {p3, p5}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lv8n;->p:Ldqx;

    iget-object p3, p1, Lkn80;->e:Lqo80;

    iget p5, p3, Lqo80;->b:I

    iget p3, p3, Lqo80;->a:I

    if-ge p5, p3, :cond_0

    goto :goto_0

    :cond_0
    move p2, p4

    :goto_0
    iput-boolean p2, p0, Lv8n;->h:Z

    invoke-virtual {p0, p1}, Lv8n;->l(Lkn80;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lv8n;->e:Lwwn;

    invoke-interface {p0}, Lwwn;->a()V

    return-void
.end method

.method public final b()Liqx;
    .locals 0

    iget-object p0, p0, Lv8n;->e:Lwwn;

    invoke-interface {p0}, Lwwn;->b()Liqx;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lv8n;->e:Lwwn;

    invoke-interface {p0}, Lwwn;->c()V

    return-void
.end method

.method public final d()Liqx;
    .locals 0

    iget-object p0, p0, Lv8n;->e:Lwwn;

    invoke-interface {p0}, Lwwn;->d()Liqx;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lv8n;->e:Lwwn;

    invoke-interface {p0}, Lwwn;->e()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lv8n;->e:Lwwn;

    invoke-interface {p0}, Lwwn;->f()V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lv8n;->e:Lwwn;

    invoke-interface {p0}, Lwwn;->g()V

    return-void
.end method

.method public final h(La180;)V
    .locals 0

    iget-object p0, p0, Lv8n;->e:Lwwn;

    invoke-interface {p0, p1}, Lwwn;->h(La180;)V

    return-void
.end method

.method public final k(Lun80;)V
    .locals 3

    invoke-super {p0, p1}, Lvm80;->k(Lun80;)V

    instance-of v0, p1, Lkn80;

    if-nez v0, :cond_1

    sget-object p0, Lv8n;->q:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "updateStickerModel: current sticker model isn\'t goal"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Lkn80;

    invoke-virtual {p0, p1}, Lv8n;->l(Lkn80;)V

    invoke-virtual {p0}, Lv8n;->e()V

    return-void
.end method

.method public final l(Lkn80;)V
    .locals 5

    iget-object v0, p0, Lv8n;->k:Lkqx;

    iget v1, v0, Lkqx;->b:I

    iget-object p1, p1, Lkn80;->e:Lqo80;

    iget v2, p1, Lqo80;->b:I

    if-lt v1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget p1, p1, Lqo80;->a:I

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " / "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lv8n;->j:Ldqx;

    invoke-virtual {v3, v1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lv8n;->i:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lv8n;->g:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v4, p0, Lv8n;->o:Lkpx;

    invoke-virtual {v4, v1}, Lkpx;->y(Z)V

    iget-object v1, p0, Lv8n;->m:Lkqx;

    invoke-virtual {v1, p1}, Lkqx;->y(I)V

    invoke-virtual {v0, v2}, Lkqx;->y(I)V

    int-to-float v0, v2

    int-to-float v1, p1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_3

    goto :goto_2

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v4, v0, v1

    if-lez v4, :cond_4

    move v0, v1

    :cond_4
    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v1

    iget-object v4, p0, Lv8n;->l:Lkqx;

    invoke-virtual {v4, v1}, Lkqx;->y(I)V

    iget-object v1, p0, Lv8n;->n:Liqx;

    invoke-virtual {v1, v0}, Liqx;->y(F)V

    invoke-virtual {v1}, Lnu3;->u()V

    iput-boolean v3, p0, Lv8n;->i:Z

    :goto_2
    if-lt v2, p1, :cond_6

    iget-boolean p1, p0, Lv8n;->h:Z

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v3, p0, Lv8n;->h:Z

    new-instance p1, Lx4l;

    const/16 v0, 0x18

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lvm80;->b:Lj7a;

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_6
    :goto_3
    return-void
.end method

.method public final show()V
    .locals 0

    iget-object p0, p0, Lv8n;->e:Lwwn;

    invoke-interface {p0}, Lwwn;->show()V

    return-void
.end method

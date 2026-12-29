.class public final Loz60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll1z;

.field public final b:Ll1z;

.field public final c:Ljmg0;

.field public final d:J

.field public e:Lemq;

.field public f:J

.field public g:F

.field public h:F

.field public i:J

.field public j:J

.field public k:F

.field public l:Ld4e0;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    iput-object v1, p0, Loz60;->a:Ll1z;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Loz60;->b:Ll1z;

    new-instance v0, Ljmg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    iput-object v2, v0, Ljmg0;->a:Ljava/lang/Object;

    new-instance v2, Lh1z;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3}, Lh1z;-><init>(F)V

    iput-object v2, v0, Ljmg0;->b:Ljava/lang/Object;

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    iput-object v2, v0, Ljmg0;->c:Ljava/lang/Object;

    new-instance v2, Lh1z;

    invoke-direct {v2, v3}, Lh1z;-><init>(F)V

    iput-object v2, v0, Ljmg0;->d:Ljava/lang/Object;

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    iput-object v2, v0, Ljmg0;->e:Ljava/lang/Object;

    sget-wide v4, Lesc0;->b:J

    new-instance v2, Lesc0;

    invoke-direct {v2, v4, v5}, Lesc0;-><init>(J)V

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    iput-object v2, v0, Ljmg0;->f:Ljava/lang/Object;

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    iput-object v1, v0, Ljmg0;->g:Ljava/lang/Object;

    sget-wide v1, Lta8;->k:J

    invoke-static {v1, v2}, Lufa0;->m(J)Ll1z;

    move-result-object v1

    iput-object v1, v0, Ljmg0;->h:Ljava/lang/Object;

    iput-object v0, p0, Loz60;->c:Ljmg0;

    sget-object v0, Lzyb0;->a:Lzyb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llhv;->a:Llhv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llhv;->a()J

    move-result-wide v0

    iput-wide v0, p0, Loz60;->d:J

    sget-wide v0, Lta8;->k:J

    iput-wide v0, p0, Loz60;->f:J

    iput v3, p0, Loz60;->g:F

    iput v3, p0, Loz60;->h:F

    sget-wide v0, Lesc0;->b:J

    iput-wide v0, p0, Loz60;->i:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Loz60;->j:J

    iput v3, p0, Loz60;->k:F

    return-void
.end method


# virtual methods
.method public final a()Lmr1;
    .locals 2

    invoke-virtual {p0}, Loz60;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Loz60;->l:Ld4e0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ld4e0;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    move-object v1, v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lmr1;

    invoke-direct {v0, p0}, Lmr1;-><init>(F)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final b()Lnr1;
    .locals 4

    invoke-virtual {p0}, Loz60;->c()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lb4e0;->b(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    const/4 p0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_1
    move v3, p0

    :goto_1
    invoke-static {v1, v2}, Lb4e0;->c(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v0, v2

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :cond_3
    new-instance v0, Lnr1;

    invoke-direct {v0, v3, p0}, Lnr1;-><init>(FF)V

    :cond_4
    return-object v0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Loz60;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Loz60;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(Z)V
    .locals 2

    iget-object v0, p0, Loz60;->a:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p0, p0, Loz60;->b:Ll1z;

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

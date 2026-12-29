.class public final Ll98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldac0;


# instance fields
.field public final a:Lsac0;

.field public final b:Leac0;

.field public final c:Lj780;

.field public final d:Lsxc;

.field public final e:Lq840;

.field public final f:J

.field public final g:Lj7a;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Ldo1;

.field public j:Z

.field public final k:Z

.field public final l:Lj780;

.field public final m:Lk98;


# direct methods
.method public constructor <init>(Lsac0;Leac0;Lj780;Lsxc;Lq840;JLj7a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll98;->a:Lsac0;

    iput-object p2, p0, Ll98;->b:Leac0;

    iput-object p3, p0, Ll98;->c:Lj780;

    iput-object p4, p0, Ll98;->d:Lsxc;

    iput-object p5, p0, Ll98;->e:Lq840;

    iput-wide p6, p0, Ll98;->f:J

    iput-object p8, p0, Ll98;->g:Lj7a;

    iput-object p9, p0, Ll98;->h:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-static {p1}, Lx3h;->d(F)Ldo1;

    move-result-object p1

    iput-object p1, p0, Ll98;->i:Ldo1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll98;->k:Z

    const p2, 0x44bb8000    # 1500.0f

    const/4 p3, 0x4

    const/high16 p4, 0x3f800000    # 1.0f

    const/4 p6, 0x0

    invoke-static {p4, p2, p3, p6}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object p2

    iput-object p2, p0, Ll98;->l:Lj780;

    invoke-virtual {p5}, Lq840;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgqq;

    iget-object p2, p2, Lgqq;->a:Loqq;

    iget-object p3, p2, Loqq;->d:Lfqq;

    iget-object p3, p3, Lfqq;->b:Li1z;

    invoke-virtual {p3}, Li1z;->j()I

    move-result p3

    const/4 p4, 0x3

    if-nez p3, :cond_0

    iget-object p2, p2, Loqq;->d:Lfqq;

    iget-object p2, p2, Lfqq;->c:Li1z;

    invoke-virtual {p2}, Li1z;->j()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lg98;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p6, p3}, Lg98;-><init>(Ll98;Lmy9;I)V

    invoke-static {p8, p6, p6, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_0
    new-instance p2, Lg98;

    invoke-direct {p2, p0, p6, p1}, Lg98;-><init>(Ll98;Lmy9;I)V

    invoke-static {p8, p6, p6, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lk98;

    invoke-direct {p1, p0}, Lk98;-><init>(Ll98;)V

    iput-object p1, p0, Ll98;->m:Lk98;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Ll98;->k:Z

    return p0
.end method

.method public final c()Lhr1;
    .locals 0

    iget-object p0, p0, Ll98;->c:Lj780;

    return-object p0
.end method

.method public final d()Lsxc;
    .locals 0

    iget-object p0, p0, Ll98;->d:Lsxc;

    return-object p0
.end method

.method public final e()Leac0;
    .locals 0

    iget-object p0, p0, Ll98;->b:Leac0;

    return-object p0
.end method

.method public final f()J
    .locals 3

    iget-object v0, p0, Ll98;->i:Ldo1;

    invoke-virtual {v0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-wide v1, p0, Ll98;->f:J

    invoke-static {v1, v2, v0}, Lta8;->b(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getState()Lsac0;
    .locals 0

    iget-object p0, p0, Ll98;->a:Lsac0;

    return-object p0
.end method

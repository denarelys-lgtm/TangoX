.class public final Lev10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lggu;
.implements Ljni;
.implements Lies;
.implements Lnes;
.implements Lqb50;


# static fields
.field public static final P:Ljava/util/Map;

.field public static final Q:Lgnk;


# instance fields
.field public A:Liz50;

.field public B:J

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:Z

.field public J:J

.field public K:J

.field public L:Z

.field public M:I

.field public N:Z

.field public O:Z

.field public final a:Landroid/net/Uri;

.field public final b:Lmcc;

.field public final c:Lo5h;

.field public final d:Ln8b;

.field public final e:Lk5h;

.field public final f:Lk5h;

.field public final g:Lhv10;

.field public final h:Lkbd;

.field public final i:J

.field public final j:Lgnk;

.field public final k:J

.field public final l:Lzy1;

.field public final m:Lzy1;

.field public final n:Law8;

.field public final o:Lzu10;

.field public final p:Lzu10;

.field public final q:Landroid/os/Handler;

.field public r:Lfgu;

.field public s:Lm9o;

.field public t:[Lrb50;

.field public u:[Ldv10;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lv4l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lev10;->P:Ljava/util/Map;

    new-instance v0, Lfnk;

    invoke-direct {v0}, Lfnk;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lfnk;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-static {v1}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfnk;->m:Ljava/lang/String;

    new-instance v1, Lgnk;

    invoke-direct {v1, v0}, Lgnk;-><init>(Lfnk;)V

    sput-object v1, Lev10;->Q:Lgnk;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lmcc;Lzy1;Lo5h;Lk5h;Ln8b;Lk5h;Lhv10;Lkbd;ILgnk;JLba00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev10;->a:Landroid/net/Uri;

    iput-object p2, p0, Lev10;->b:Lmcc;

    iput-object p4, p0, Lev10;->c:Lo5h;

    iput-object p5, p0, Lev10;->f:Lk5h;

    iput-object p6, p0, Lev10;->d:Ln8b;

    iput-object p7, p0, Lev10;->e:Lk5h;

    iput-object p8, p0, Lev10;->g:Lhv10;

    iput-object p9, p0, Lev10;->h:Lkbd;

    int-to-long p1, p10

    iput-wide p1, p0, Lev10;->i:J

    iput-object p11, p0, Lev10;->j:Lgnk;

    if-eqz p14, :cond_0

    new-instance p1, Lzy1;

    invoke-direct {p1, p14}, Lzy1;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lzy1;

    const-string p2, "ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, Lzy1;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lev10;->l:Lzy1;

    iput-object p3, p0, Lev10;->m:Lzy1;

    iput-wide p12, p0, Lev10;->k:J

    new-instance p1, Law8;

    invoke-direct {p1}, Law8;-><init>()V

    iput-object p1, p0, Lev10;->n:Law8;

    new-instance p1, Lzu10;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lzu10;-><init>(Lev10;I)V

    iput-object p1, p0, Lev10;->o:Lzu10;

    new-instance p1, Lzu10;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lzu10;-><init>(Lev10;I)V

    iput-object p1, p0, Lev10;->p:Lzu10;

    const/4 p1, 0x0

    invoke-static {p1}, Lnvd0;->p(Lx6u;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lev10;->q:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p3, p1, [Ldv10;

    iput-object p3, p0, Lev10;->u:[Ldv10;

    new-array p1, p1, [Lrb50;

    iput-object p1, p0, Lev10;->t:[Lrb50;

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lev10;->K:J

    iput p2, p0, Lev10;->D:I

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 15

    iget-boolean v0, p0, Lev10;->O:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lev10;->w:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lev10;->v:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lev10;->A:Liz50;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lev10;->t:[Lrb50;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lrb50;->o()Lgnk;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lev10;->n:Law8;

    invoke-virtual {v0}, Law8;->d()V

    iget-object v0, p0, Lev10;->t:[Lrb50;

    array-length v0, v0

    new-array v1, v0, [Lcgc0;

    new-array v3, v0, [Z

    move v4, v2

    :goto_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v7, p0, Lev10;->k:J

    const/4 v9, 0x1

    if-ge v4, v0, :cond_a

    iget-object v10, p0, Lev10;->t:[Lrb50;

    aget-object v10, v10, v4

    invoke-virtual {v10}, Lrb50;->o()Lgnk;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lgnk;->n:Ljava/lang/String;

    invoke-static {v11}, Lo3v;->i(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v11}, Lo3v;->l(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    move v13, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v13, v9

    :goto_3
    aput-boolean v13, v3, v4

    iget-boolean v14, p0, Lev10;->x:Z

    or-int/2addr v13, v14

    iput-boolean v13, p0, Lev10;->x:Z

    invoke-static {v11}, Lo3v;->j(Ljava/lang/String;)Z

    move-result v11

    cmp-long v5, v7, v5

    if-eqz v5, :cond_5

    if-ne v0, v9, :cond_5

    if-eqz v11, :cond_5

    move v5, v9

    goto :goto_4

    :cond_5
    move v5, v2

    :goto_4
    iput-boolean v5, p0, Lev10;->y:Z

    iget-object v5, p0, Lev10;->s:Lm9o;

    if-eqz v5, :cond_9

    iget v6, v5, Lm9o;->a:I

    if-nez v12, :cond_6

    iget-object v7, p0, Lev10;->u:[Ldv10;

    aget-object v7, v7, v4

    iget-boolean v7, v7, Ldv10;->b:Z

    if-eqz v7, :cond_8

    :cond_6
    iget-object v7, v10, Lgnk;->l:Lt0v;

    if-nez v7, :cond_7

    new-instance v7, Lt0v;

    new-array v8, v9, [Lr0v;

    aput-object v5, v8, v2

    invoke-direct {v7, v8}, Lt0v;-><init>([Lr0v;)V

    goto :goto_5

    :cond_7
    new-array v8, v9, [Lr0v;

    aput-object v5, v8, v2

    invoke-virtual {v7, v8}, Lt0v;->a([Lr0v;)Lt0v;

    move-result-object v7

    :goto_5
    invoke-virtual {v10}, Lgnk;->a()Lfnk;

    move-result-object v5

    iput-object v7, v5, Lfnk;->k:Lt0v;

    new-instance v10, Lgnk;

    invoke-direct {v10, v5}, Lgnk;-><init>(Lfnk;)V

    :cond_8
    if-eqz v12, :cond_9

    iget v5, v10, Lgnk;->h:I

    const/4 v7, -0x1

    if-ne v5, v7, :cond_9

    iget v5, v10, Lgnk;->i:I

    if-ne v5, v7, :cond_9

    if-eq v6, v7, :cond_9

    invoke-virtual {v10}, Lgnk;->a()Lfnk;

    move-result-object v5

    iput v6, v5, Lfnk;->h:I

    new-instance v10, Lgnk;

    invoke-direct {v10, v5}, Lgnk;-><init>(Lfnk;)V

    :cond_9
    iget-object v5, p0, Lev10;->c:Lo5h;

    invoke-interface {v5, v10}, Lo5h;->d(Lgnk;)I

    move-result v5

    invoke-virtual {v10}, Lgnk;->a()Lfnk;

    move-result-object v6

    iput v5, v6, Lfnk;->N:I

    new-instance v5, Lgnk;

    invoke-direct {v5, v6}, Lgnk;-><init>(Lfnk;)V

    new-instance v6, Lcgc0;

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5}, [Lgnk;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lcgc0;-><init>(Ljava/lang/String;[Lgnk;)V

    aput-object v6, v1, v4

    iget-boolean v6, p0, Lev10;->G:Z

    iget-boolean v5, v5, Lgnk;->t:Z

    or-int/2addr v5, v6

    iput-boolean v5, p0, Lev10;->G:Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_a
    new-instance v0, Lv4l;

    new-instance v2, Ldgc0;

    invoke-direct {v2, v1}, Ldgc0;-><init>([Lcgc0;)V

    invoke-direct {v0, v2, v3}, Lv4l;-><init>(Ldgc0;[Z)V

    iput-object v0, p0, Lev10;->z:Lv4l;

    iget-boolean v0, p0, Lev10;->y:Z

    if-eqz v0, :cond_b

    iget-wide v0, p0, Lev10;->B:J

    cmp-long v0, v0, v5

    if-nez v0, :cond_b

    iput-wide v7, p0, Lev10;->B:J

    new-instance v0, Lav10;

    iget-object v1, p0, Lev10;->A:Liz50;

    invoke-direct {v0, p0, v1}, Lav10;-><init>(Lev10;Liz50;)V

    iput-object v0, p0, Lev10;->A:Liz50;

    :cond_b
    iget-wide v0, p0, Lev10;->B:J

    iget-object v2, p0, Lev10;->A:Liz50;

    iget-boolean v3, p0, Lev10;->C:Z

    iget-object v4, p0, Lev10;->g:Lhv10;

    invoke-virtual {v4, v0, v1, v2, v3}, Lhv10;->t(JLiz50;Z)V

    iput-boolean v9, p0, Lev10;->w:Z

    iget-object v0, p0, Lev10;->r:Lfgu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lfgu;->a(Lggu;)V

    :cond_c
    :goto_6
    return-void
.end method

.method public final B(I)V
    .locals 13

    invoke-virtual {p0}, Lev10;->w()V

    iget-object v0, p0, Lev10;->z:Lv4l;

    iget-object v1, v0, Lv4l;->d:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Ldgc0;

    invoke-virtual {v0, p1}, Ldgc0;->a(I)Lcgc0;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, Lcgc0;->d:[Lgnk;

    aget-object v6, v0, v2

    iget-object v0, v6, Lgnk;->n:Ljava/lang/String;

    invoke-static {v0}, Lo3v;->h(Ljava/lang/String;)I

    move-result v5

    iget-wide v2, p0, Lev10;->J:J

    move-wide v7, v2

    new-instance v3, Leeu;

    invoke-static {v7, v8}, Lnvd0;->e0(J)J

    move-result-wide v9

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v12}, Leeu;-><init>(IILgnk;ILjava/lang/Object;JJ)V

    new-instance v0, Lefr;

    const/16 v2, 0xb

    iget-object p0, p0, Lev10;->e:Lk5h;

    invoke-direct {v0, v2, p0, v3}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lk5h;->a(Lrc9;)V

    const/4 p0, 0x1

    aput-boolean p0, v1, p1

    :cond_0
    return-void
.end method

.method public final C(I)V
    .locals 4

    invoke-virtual {p0}, Lev10;->w()V

    iget-boolean v0, p0, Lev10;->L:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lev10;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lev10;->z:Lv4l;

    iget-object v0, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lev10;->t:[Lrb50;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lrb50;->p(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lev10;->K:J

    iput-boolean v0, p0, Lev10;->L:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lev10;->F:Z

    iput-wide v1, p0, Lev10;->J:J

    iput v0, p0, Lev10;->M:I

    iget-object p1, p0, Lev10;->t:[Lrb50;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lrb50;->u(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lev10;->r:Lfgu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ldj60;->g(Lej60;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final D(Ldv10;)Lggc0;
    .locals 5

    iget-object v0, p0, Lev10;->t:[Lrb50;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lev10;->u:[Ldv10;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Ldv10;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lev10;->t:[Lrb50;

    aget-object p0, p0, v1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lev10;->v:Z

    if-eqz v1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Extractor added new track (id="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Ldv10;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") after finishing tracks."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProgressiveMediaPeriod"

    invoke-static {p1, p0}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lmpg;

    invoke-direct {p0}, Lmpg;-><init>()V

    return-object p0

    :cond_2
    new-instance v1, Lrb50;

    iget-object v2, p0, Lev10;->h:Lkbd;

    iget-object v3, p0, Lev10;->c:Lo5h;

    iget-object v4, p0, Lev10;->f:Lk5h;

    invoke-direct {v1, v2, v3, v4}, Lrb50;-><init>(Lkbd;Lo5h;Lk5h;)V

    iput-object p0, v1, Lrb50;->f:Lqb50;

    iget-object v2, p0, Lev10;->u:[Ldv10;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldv10;

    aput-object p1, v2, v0

    sget-object p1, Lnvd0;->a:Ljava/lang/String;

    iput-object v2, p0, Lev10;->u:[Ldv10;

    iget-object p1, p0, Lev10;->t:[Lrb50;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lrb50;

    aput-object v1, p1, v0

    iput-object p1, p0, Lev10;->t:[Lrb50;

    return-object v1
.end method

.method public final E(Liz50;)V
    .locals 6

    iget-object v0, p0, Lev10;->s:Lm9o;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ld83;

    invoke-direct {v0, v1, v2}, Ld83;-><init>(J)V

    :goto_0
    iput-object v0, p0, Lev10;->A:Liz50;

    invoke-interface {p1}, Liz50;->l()J

    move-result-wide v3

    iput-wide v3, p0, Lev10;->B:J

    iget-boolean v0, p0, Lev10;->I:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Liz50;->l()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lev10;->C:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    :cond_2
    iput v3, p0, Lev10;->D:I

    iget-boolean v1, p0, Lev10;->w:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lev10;->g:Lhv10;

    iget-wide v2, p0, Lev10;->B:J

    invoke-virtual {v1, v2, v3, p1, v0}, Lhv10;->t(JLiz50;Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lev10;->A()V

    return-void
.end method

.method public final F()V
    .locals 9

    new-instance v0, Lbv10;

    iget-object v4, p0, Lev10;->m:Lzy1;

    iget-object v6, p0, Lev10;->n:Law8;

    iget-object v2, p0, Lev10;->a:Landroid/net/Uri;

    iget-object v3, p0, Lev10;->b:Lmcc;

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lbv10;-><init>(Lev10;Landroid/net/Uri;Lmcc;Lzy1;Lev10;Law8;)V

    iget-boolean p0, v1, Lev10;->w:Z

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lev10;->z()Z

    move-result p0

    invoke-static {p0}, La76;->n(Z)V

    iget-wide v2, v1, Lev10;->B:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v4

    const/4 v6, 0x1

    if-eqz p0, :cond_0

    iget-wide v7, v1, Lev10;->K:J

    cmp-long p0, v7, v2

    if-lez p0, :cond_0

    iput-boolean v6, v1, Lev10;->N:Z

    iput-wide v4, v1, Lev10;->K:J

    return-void

    :cond_0
    iget-object p0, v1, Lev10;->A:Liz50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lev10;->K:J

    invoke-interface {p0, v2, v3}, Liz50;->b(J)Lhz50;

    move-result-object p0

    iget-object p0, p0, Lhz50;->a:Lkz50;

    iget-wide v2, p0, Lkz50;->b:J

    iget-wide v7, v1, Lev10;->K:J

    iget-object p0, v0, Lbv10;->f:Lto3;

    iput-wide v2, p0, Lto3;->b:J

    iput-wide v7, v0, Lbv10;->i:J

    iput-boolean v6, v0, Lbv10;->h:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lbv10;->l:Z

    iget-object v2, v1, Lev10;->t:[Lrb50;

    array-length v3, v2

    :goto_0
    if-ge p0, v3, :cond_1

    aget-object v6, v2, p0

    iget-wide v7, v1, Lev10;->K:J

    iput-wide v7, v6, Lrb50;->t:J

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    iput-wide v4, v1, Lev10;->K:J

    :cond_2
    invoke-virtual {v1}, Lev10;->x()I

    move-result p0

    iput p0, v1, Lev10;->M:I

    iget-object p0, v1, Lev10;->d:Ln8b;

    iget v2, v1, Lev10;->D:I

    invoke-virtual {p0, v2}, Ln8b;->f(I)I

    move-result p0

    iget-object v2, v1, Lev10;->l:Lzy1;

    invoke-virtual {v2, v0, v1, p0}, Lzy1;->I(Lkes;Lies;I)V

    return-void
.end method

.method public final G()Z
    .locals 1

    iget-boolean v0, p0, Lev10;->F:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lev10;->z()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final a(Lkes;JJZ)V
    .locals 12

    check-cast p1, Lbv10;

    iget-object v0, p1, Lbv10;->b:Lsi80;

    new-instance v2, Ljds;

    iget-object v1, v0, Lsi80;->c:Landroid/net/Uri;

    iget-object v0, v0, Lsi80;->d:Ljava/util/Map;

    move-wide/from16 v3, p4

    invoke-direct {v2, v3, v4, v0}, Ljds;-><init>(JLjava/util/Map;)V

    iget-object v0, p0, Lev10;->d:Ln8b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, p1, Lbv10;->i:J

    iget-wide v10, p0, Lev10;->B:J

    iget-object v1, p0, Lev10;->e:Lk5h;

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, Lk5h;->b(Ljds;IILgnk;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_1

    iget-object p1, p0, Lev10;->t:[Lrb50;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v3, v1}, Lrb50;->u(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lev10;->H:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lev10;->r:Lfgu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ldj60;->g(Lej60;)V

    :cond_1
    return-void
.end method

.method public final b([Lehi;[Z[Lsb50;[ZJ)J
    .locals 8

    invoke-virtual {p0}, Lev10;->w()V

    iget-object v0, p0, Lev10;->z:Lv4l;

    iget-object v1, v0, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Ldgc0;

    iget-object v0, v0, Lv4l;->c:Ljava/lang/Object;

    check-cast v0, [Z

    iget v2, p0, Lev10;->H:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    check-cast v5, Lcv10;

    iget v5, v5, Lcv10;->a:I

    aget-boolean v7, v0, v5

    invoke-static {v7}, La76;->n(Z)V

    iget v7, p0, Lev10;->H:I

    sub-int/2addr v7, v6

    iput v7, p0, Lev10;->H:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lev10;->E:Z

    if-eqz p2, :cond_4

    if-nez v2, :cond_3

    :goto_1
    move p2, v6

    goto :goto_2

    :cond_3
    move p2, v3

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lev10;->y:Z

    if-nez p2, :cond_3

    goto :goto_1

    :goto_2
    move v2, v3

    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_a

    aget-object v4, p3, v2

    if-nez v4, :cond_9

    aget-object v4, p1, v2

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lehi;->length()I

    move-result v5

    if-ne v5, v6, :cond_5

    move v5, v6

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    invoke-static {v5}, La76;->n(Z)V

    invoke-interface {v4, v3}, Lehi;->d(I)I

    move-result v5

    if-nez v5, :cond_6

    move v5, v6

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    invoke-static {v5}, La76;->n(Z)V

    invoke-interface {v4}, Lehi;->i()Lcgc0;

    move-result-object v5

    iget-object v7, v1, Ldgc0;->b:Lz040;

    invoke-virtual {v7, v5}, Lnfo;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_7

    goto :goto_6

    :cond_7
    const/4 v5, -0x1

    :goto_6
    aget-boolean v7, v0, v5

    xor-int/2addr v7, v6

    invoke-static {v7}, La76;->n(Z)V

    iget v7, p0, Lev10;->H:I

    add-int/2addr v7, v6

    iput v7, p0, Lev10;->H:I

    aput-boolean v6, v0, v5

    iget-boolean v7, p0, Lev10;->G:Z

    invoke-interface {v4}, Lehi;->m()Lgnk;

    move-result-object v4

    iget-boolean v4, v4, Lgnk;->t:Z

    or-int/2addr v4, v7

    iput-boolean v4, p0, Lev10;->G:Z

    new-instance v4, Lcv10;

    invoke-direct {v4, p0, v5}, Lcv10;-><init>(Lev10;I)V

    aput-object v4, p3, v2

    aput-boolean v6, p4, v2

    if-nez p2, :cond_9

    iget-object p2, p0, Lev10;->t:[Lrb50;

    aget-object p2, p2, v5

    invoke-virtual {p2}, Lrb50;->l()I

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p2, p5, p6, v6}, Lrb50;->w(JZ)Z

    move-result p2

    if-nez p2, :cond_8

    move p2, v6

    goto :goto_7

    :cond_8
    move p2, v3

    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iget p1, p0, Lev10;->H:I

    if-nez p1, :cond_d

    iput-boolean v3, p0, Lev10;->L:Z

    iput-boolean v3, p0, Lev10;->F:Z

    iput-boolean v3, p0, Lev10;->G:Z

    iget-object p1, p0, Lev10;->l:Lzy1;

    invoke-virtual {p1}, Lzy1;->t()Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lev10;->t:[Lrb50;

    array-length p3, p2

    :goto_8
    if-ge v3, p3, :cond_b

    aget-object p4, p2, v3

    invoke-virtual {p4}, Lrb50;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {p1}, Lzy1;->h()V

    goto :goto_b

    :cond_c
    iput-boolean v3, p0, Lev10;->N:Z

    iget-object p1, p0, Lev10;->t:[Lrb50;

    array-length p2, p1

    move p3, v3

    :goto_9
    if-ge p3, p2, :cond_f

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, Lrb50;->u(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_9

    :cond_d
    if-eqz p2, :cond_f

    invoke-virtual {p0, p5, p6}, Lev10;->e(J)J

    move-result-wide p5

    :goto_a
    array-length p1, p3

    if-ge v3, p1, :cond_f

    aget-object p1, p3, v3

    if-eqz p1, :cond_e

    aput-boolean v6, p4, v3

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_f
    :goto_b
    iput-boolean v6, p0, Lev10;->E:Z

    return-wide p5
.end method

.method public final c(JLjz50;)J
    .locals 8

    invoke-virtual {p0}, Lev10;->w()V

    iget-object v0, p0, Lev10;->A:Liz50;

    invoke-interface {v0}, Liz50;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lev10;->A:Liz50;

    invoke-interface {p0, p1, p2}, Liz50;->b(J)Lhz50;

    move-result-object p0

    iget-object v0, p0, Lhz50;->a:Lkz50;

    iget-wide v4, v0, Lkz50;->a:J

    iget-object p0, p0, Lhz50;->b:Lkz50;

    iget-wide v6, p0, Lkz50;->a:J

    move-wide v2, p1

    move-object v1, p3

    invoke-virtual/range {v1 .. v7}, Ljz50;->a(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(Lkes;JJ)V
    .locals 13

    check-cast p1, Lbv10;

    iget-wide v0, p0, Lev10;->B:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lev10;->A:Liz50;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lev10;->y(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    :goto_0
    iput-wide v2, p0, Lev10;->B:J

    iget-object v0, p0, Lev10;->A:Liz50;

    iget-boolean v4, p0, Lev10;->C:Z

    iget-object v5, p0, Lev10;->g:Lhv10;

    invoke-virtual {v5, v2, v3, v0, v4}, Lhv10;->t(JLiz50;Z)V

    :cond_1
    iget-object v0, p1, Lbv10;->b:Lsi80;

    new-instance v3, Ljds;

    iget-object v2, v0, Lsi80;->c:Landroid/net/Uri;

    iget-object v0, v0, Lsi80;->d:Ljava/util/Map;

    move-wide/from16 v4, p4

    invoke-direct {v3, v4, v5, v0}, Ljds;-><init>(JLjava/util/Map;)V

    iget-object v0, p0, Lev10;->d:Ln8b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, p1, Lbv10;->i:J

    iget-wide v11, p0, Lev10;->B:J

    iget-object v2, p0, Lev10;->e:Lk5h;

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v12}, Lk5h;->c(Ljds;IILgnk;ILjava/lang/Object;JJ)V

    iput-boolean v1, p0, Lev10;->N:Z

    iget-object p1, p0, Lev10;->r:Lfgu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ldj60;->g(Lej60;)V

    return-void
.end method

.method public final e(J)J
    .locals 8

    invoke-virtual {p0}, Lev10;->w()V

    iget-object v0, p0, Lev10;->z:Lv4l;

    iget-object v0, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lev10;->A:Liz50;

    invoke-interface {v1}, Liz50;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lev10;->F:Z

    iget-wide v2, p0, Lev10;->J:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-wide p1, p0, Lev10;->J:J

    invoke-virtual {p0}, Lev10;->z()Z

    move-result v3

    if-eqz v3, :cond_2

    iput-wide p1, p0, Lev10;->K:J

    return-wide p1

    :cond_2
    iget v3, p0, Lev10;->D:I

    const/4 v4, 0x7

    iget-object v5, p0, Lev10;->l:Lzy1;

    if-eq v3, v4, :cond_7

    iget-boolean v3, p0, Lev10;->N:Z

    if-nez v3, :cond_3

    invoke-virtual {v5}, Lzy1;->t()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_3
    iget-object v3, p0, Lev10;->t:[Lrb50;

    array-length v3, v3

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_a

    iget-object v6, p0, Lev10;->t:[Lrb50;

    aget-object v6, v6, v4

    invoke-virtual {v6}, Lrb50;->l()I

    move-result v7

    if-nez v7, :cond_4

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v7, p0, Lev10;->y:Z

    if-eqz v7, :cond_5

    iget v7, v6, Lrb50;->q:I

    invoke-virtual {v6, v7}, Lrb50;->v(I)Z

    move-result v6

    goto :goto_3

    :cond_5
    iget-boolean v7, p0, Lev10;->N:Z

    invoke-virtual {v6, p1, p2, v7}, Lrb50;->w(JZ)Z

    move-result v6

    :goto_3
    if-nez v6, :cond_6

    aget-boolean v6, v0, v4

    if-nez v6, :cond_7

    iget-boolean v6, p0, Lev10;->x:Z

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    :goto_5
    iput-boolean v1, p0, Lev10;->L:Z

    iput-wide p1, p0, Lev10;->K:J

    iput-boolean v1, p0, Lev10;->N:Z

    iput-boolean v1, p0, Lev10;->G:Z

    invoke-virtual {v5}, Lzy1;->t()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lev10;->t:[Lrb50;

    array-length v0, p0

    :goto_6
    if-ge v1, v0, :cond_8

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lrb50;->g()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lzy1;->h()V

    return-wide p1

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v5, Lzy1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lev10;->t:[Lrb50;

    array-length v0, p0

    move v2, v1

    :goto_7
    if-ge v2, v0, :cond_a

    aget-object v3, p0, v2

    invoke-virtual {v3, v1}, Lrb50;->u(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    return-wide p1
.end method

.method public final f()J
    .locals 3

    iget-boolean v0, p0, Lev10;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lev10;->G:Z

    iget-wide v0, p0, Lev10;->J:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lev10;->F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lev10;->N:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lev10;->x()I

    move-result v0

    iget v2, p0, Lev10;->M:I

    if-le v0, v2, :cond_2

    :cond_1
    iput-boolean v1, p0, Lev10;->F:Z

    iget-wide v0, p0, Lev10;->J:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, Lev10;->t:[Lrb50;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lrb50;->u(Z)V

    iget-object v5, v4, Lrb50;->h:Lxwb;

    if-eqz v5, :cond_0

    iget-object v6, v4, Lrb50;->e:Lk5h;

    invoke-virtual {v5, v6}, Lxwb;->z(Lk5h;)V

    iput-object v3, v4, Lrb50;->h:Lxwb;

    iput-object v3, v4, Lrb50;->g:Lgnk;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lev10;->m:Lzy1;

    iget-object v0, p0, Lzy1;->b:Ljava/lang/Object;

    check-cast v0, Lgni;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lgni;->release()V

    iput-object v3, p0, Lzy1;->b:Ljava/lang/Object;

    :cond_2
    iput-object v3, p0, Lzy1;->c:Ljava/lang/Object;

    return-void
.end method

.method public final h(Lkes;JJI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbv10;

    iget-object v2, v1, Lbv10;->b:Lsi80;

    if-nez p6, :cond_0

    new-instance v2, Ljds;

    iget-object v3, v1, Lbv10;->j:Lhdc;

    invoke-direct {v2, v3}, Ljds;-><init>(Lhdc;)V

    move-object v5, v2

    goto :goto_0

    :cond_0
    new-instance v3, Ljds;

    iget-object v4, v2, Lsi80;->c:Landroid/net/Uri;

    iget-object v2, v2, Lsi80;->d:Ljava/util/Map;

    move-wide/from16 v4, p4

    invoke-direct {v3, v4, v5, v2}, Ljds;-><init>(JLjava/util/Map;)V

    move-object v5, v3

    :goto_0
    iget-wide v11, v1, Lbv10;->i:J

    iget-wide v13, v0, Lev10;->B:J

    iget-object v4, v0, Lev10;->e:Lk5h;

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v15, p6

    invoke-virtual/range {v4 .. v15}, Lk5h;->e(Ljds;IILgnk;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final i(Lfgu;J)V
    .locals 5

    iput-object p1, p0, Lev10;->r:Lfgu;

    iget-object p1, p0, Lev10;->j:Lgnk;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lev10;->o(II)Lggc0;

    move-result-object v0

    invoke-interface {v0, p1}, Lggc0;->c(Lgnk;)V

    new-instance p1, Lkmo;

    const/4 v0, 0x1

    new-array v2, v0, [J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    new-array v0, v0, [J

    aput-wide v3, v0, v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v3, v4, v2, v0}, Lkmo;-><init>(J[J[J)V

    invoke-virtual {p0, p1}, Lev10;->E(Liz50;)V

    invoke-virtual {p0}, Lev10;->m()V

    iput-wide p2, p0, Lev10;->K:J

    return-void

    :cond_0
    iget-object p1, p0, Lev10;->n:Law8;

    invoke-virtual {p1}, Law8;->f()Z

    invoke-virtual {p0}, Lev10;->F()V

    return-void
.end method

.method public final j(Liz50;)V
    .locals 2

    new-instance v0, Lo900;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0, p1}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lev10;->q:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k()Ldgc0;
    .locals 0

    invoke-virtual {p0}, Lev10;->w()V

    iget-object p0, p0, Lev10;->z:Lv4l;

    iget-object p0, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast p0, Ldgc0;

    return-object p0
.end method

.method public final l(Lkfs;)Z
    .locals 1

    iget-boolean p1, p0, Lev10;->N:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lev10;->l:Lzy1;

    iget-object v0, p1, Lzy1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lev10;->L:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lev10;->w:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lev10;->j:Lgnk;

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, Lev10;->H:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lev10;->n:Law8;

    invoke-virtual {v0}, Law8;->f()Z

    move-result v0

    invoke-virtual {p1}, Lzy1;->t()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lev10;->F()V

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lev10;->v:Z

    iget-object v0, p0, Lev10;->q:Landroid/os/Handler;

    iget-object p0, p0, Lev10;->o:Lzu10;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n()J
    .locals 12

    invoke-virtual {p0}, Lev10;->w()V

    iget-boolean v0, p0, Lev10;->N:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, Lev10;->H:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lev10;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lev10;->K:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, Lev10;->x:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, Lev10;->t:[Lrb50;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, Lev10;->z:Lv4l;

    iget-object v10, v9, Lv4l;->b:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, Lv4l;->c:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, Lev10;->t:[Lrb50;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, Lrb50;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    if-nez v10, :cond_2

    iget-object v9, p0, Lev10;->t:[Lrb50;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_1
    iget-wide v10, v9, Lrb50;->v:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, Lev10;->y(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v0, p0, Lev10;->J:J

    return-wide v0

    :cond_6
    return-wide v7

    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final o(II)Lggc0;
    .locals 1

    new-instance p2, Ldv10;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ldv10;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lev10;->D(Ldv10;)Lggc0;

    move-result-object p0

    return-object p0
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lev10;->q:Landroid/os/Handler;

    iget-object p0, p0, Lev10;->o:Lzu10;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q(Lkes;JJLjava/io/IOException;I)Lf03;
    .locals 14

    move-object/from16 v11, p6

    move-object v0, p1

    check-cast v0, Lbv10;

    iget-object v1, v0, Lbv10;->b:Lsi80;

    new-instance v2, Ljds;

    iget-object v3, v1, Lsi80;->c:Landroid/net/Uri;

    iget-object v1, v1, Lsi80;->d:Ljava/util/Map;

    move-wide/from16 v3, p4

    invoke-direct {v2, v3, v4, v1}, Ljds;-><init>(JLjava/util/Map;)V

    sget-object v1, Lnvd0;->a:Ljava/lang/String;

    iget-object v1, p0, Lev10;->d:Ln8b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v11, Landroidx/media3/common/ParserException;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    if-nez v1, :cond_2

    instance-of v1, v11, Ljava/io/FileNotFoundException;

    if-nez v1, :cond_2

    instance-of v1, v11, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez v1, :cond_2

    instance-of v1, v11, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez v1, :cond_2

    move-object v1, v11

    :goto_0
    if-eqz v1, :cond_1

    instance-of v6, v1, Landroidx/media3/datasource/DataSourceException;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Landroidx/media3/datasource/DataSourceException;

    iget v6, v6, Landroidx/media3/datasource/DataSourceException;->a:I

    const/16 v7, 0x7d8

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, p7, -0x1

    mul-int/lit16 v1, v1, 0x3e8

    const/16 v6, 0x1388

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v6, v1

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v6, v3

    :goto_2
    cmp-long v1, v6, v3

    const/4 v8, 0x0

    if-nez v1, :cond_3

    sget-object v1, Lzy1;->j:Lf03;

    :goto_3
    move-object v13, v1

    goto :goto_8

    :cond_3
    invoke-virtual {p0}, Lev10;->x()I

    move-result v1

    iget v9, p0, Lev10;->M:I

    if-le v1, v9, :cond_4

    move v9, v5

    goto :goto_4

    :cond_4
    move v9, v8

    :goto_4
    iget-boolean v10, p0, Lev10;->I:Z

    if-nez v10, :cond_8

    iget-object v10, p0, Lev10;->A:Liz50;

    if-eqz v10, :cond_5

    invoke-interface {v10}, Liz50;->l()J

    move-result-wide v12

    cmp-long v3, v12, v3

    if-eqz v3, :cond_5

    goto :goto_6

    :cond_5
    iget-boolean v1, p0, Lev10;->w:Z

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lev10;->G()Z

    move-result v1

    if-nez v1, :cond_6

    iput-boolean v5, p0, Lev10;->L:Z

    sget-object v1, Lzy1;->i:Lf03;

    goto :goto_3

    :cond_6
    iget-boolean v1, p0, Lev10;->w:Z

    iput-boolean v1, p0, Lev10;->F:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lev10;->J:J

    iput v8, p0, Lev10;->M:I

    iget-object v1, p0, Lev10;->t:[Lrb50;

    array-length v10, v1

    move v12, v8

    :goto_5
    if-ge v12, v10, :cond_7

    aget-object v13, v1, v12

    invoke-virtual {v13, v8}, Lrb50;->u(Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_7
    iget-object v1, v0, Lbv10;->f:Lto3;

    iput-wide v3, v1, Lto3;->b:J

    iput-wide v3, v0, Lbv10;->i:J

    iput-boolean v5, v0, Lbv10;->h:Z

    iput-boolean v8, v0, Lbv10;->l:Z

    goto :goto_7

    :cond_8
    :goto_6
    iput v1, p0, Lev10;->M:I

    :goto_7
    new-instance v1, Lf03;

    invoke-direct {v1, v9, v6, v7, v8}, Lf03;-><init>(IJZ)V

    goto :goto_3

    :goto_8
    iget v1, v13, Lf03;->a:I

    if-eqz v1, :cond_9

    if-ne v1, v5, :cond_a

    :cond_9
    move v8, v5

    :cond_a
    xor-int/lit8 v12, v8, 0x1

    iget-wide v7, v0, Lbv10;->i:J

    iget-wide v9, p0, Lev10;->B:J

    iget-object v0, p0, Lev10;->e:Lk5h;

    move-object v1, v2

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v12}, Lk5h;->d(Ljds;IILgnk;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v13
.end method

.method public final r(J)V
    .locals 0

    return-void
.end method

.method public final s()J
    .locals 2

    invoke-virtual {p0}, Lev10;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lev10;->l:Lzy1;

    invoke-virtual {v0}, Lzy1;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lev10;->n:Law8;

    invoke-virtual {p0}, Law8;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lev10;->d:Ln8b;

    iget v1, p0, Lev10;->D:I

    invoke-virtual {v0, v1}, Ln8b;->f(I)I

    move-result v0

    iget-object v1, p0, Lev10;->l:Lzy1;

    iget-object v2, v1, Lzy1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v1, v1, Lzy1;->b:Ljava/lang/Object;

    check-cast v1, Ljes;

    if-eqz v1, :cond_2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    iget v0, v1, Ljes;->a:I

    :cond_0
    iget-object v2, v1, Ljes;->e:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v1, v1, Ljes;->f:I

    if-gt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lev10;->N:Z

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lev10;->w:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v2
.end method

.method public final v(J)V
    .locals 5

    iget-boolean v0, p0, Lev10;->y:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lev10;->w()V

    invoke-virtual {p0}, Lev10;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lev10;->z:Lv4l;

    iget-object v0, v0, Lv4l;->c:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lev10;->t:[Lrb50;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lev10;->t:[Lrb50;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, v4}, Lrb50;->f(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 1

    iget-boolean v0, p0, Lev10;->w:Z

    invoke-static {v0}, La76;->n(Z)V

    iget-object v0, p0, Lev10;->z:Lv4l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lev10;->A:Liz50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final x()I
    .locals 5

    iget-object p0, p0, Lev10;->t:[Lrb50;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    iget v4, v3, Lrb50;->q:I

    iget v3, v3, Lrb50;->p:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final y(Z)J
    .locals 6

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lev10;->t:[Lrb50;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, Lev10;->z:Lv4l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lv4l;->c:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lev10;->t:[Lrb50;

    aget-object v3, v3, v2

    monitor-enter v3

    :try_start_0
    iget-wide v4, v3, Lrb50;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-wide v0
.end method

.method public final z()Z
    .locals 4

    iget-wide v0, p0, Lev10;->K:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.class public final Lupc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lonc;


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Llho;

.field public final b:Lxgo;

.field public final c:Lknc;

.field public final d:Lj7a;

.field public e:Lnnc;

.field public f:Lcoc;

.field public g:Landroid/animation/ValueAnimator;

.field public h:J

.field public final i:Lwz4;

.field public final j:Lqpc;

.field public final k:Lqpc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "DatingInviteViewControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lupc;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Llho;Lxgo;Lknc;Lj7a;Luqb;Ljk40;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupc;->a:Llho;

    iput-object p2, p0, Lupc;->b:Lxgo;

    iput-object p3, p0, Lupc;->c:Lknc;

    iput-object p4, p0, Lupc;->d:Lj7a;

    iget-object p1, p3, Lknc;->h:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p2, 0x1

    xor-int/lit8 v3, p1, 0x1

    new-instance v0, Lnnc;

    iget-object p1, p3, Lknc;->f:Lkqc;

    iget-object v1, p1, Lkqc;->c:Ljava/lang/String;

    iget-object p4, p1, Lkqc;->f:Ljava/lang/String;

    iget-object v2, p1, Lkqc;->g:Le6f0;

    move-object v4, v2

    new-instance v2, Lzif0;

    const/4 v5, 0x4

    invoke-direct {v2, p4, v4, v5}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-object p1, p1, Lkqc;->e:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p1, p4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {v5, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p4, 0x0

    move v4, p4

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v6, Ljava/lang/String;

    new-instance v8, Lmnc;

    if-eqz v4, :cond_0

    move v4, p2

    goto :goto_1

    :cond_0
    move v4, p4

    :goto_1
    invoke-direct {v8, v6, v4}, Lmnc;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_0

    :cond_1
    invoke-static {}, Lga8;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    new-instance v6, Llnc;

    iget-object p1, p5, Luqb;->b:Ljava/lang/Object;

    check-cast p1, Liqc;

    invoke-static {p3}, Lfgb;->T(Lknc;)Z

    move-result v4

    iget-wide v7, p3, Lknc;->b:J

    invoke-interface {p1, v7, v8, v4}, Liqc;->b(JZ)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {v6, p1}, Llnc;-><init>(Ljava/lang/CharSequence;)V

    iget p1, p3, Lknc;->m:I

    iget-object p5, p5, Luqb;->c:Ljava/lang/Object;

    check-cast p5, Ljk40;

    if-lez p1, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f120024

    invoke-interface {p5, v4, v7, p1}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v7, p1

    goto :goto_3

    :cond_3
    const p1, 0x7f14077d

    invoke-interface {p5, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :goto_3
    iget v8, p3, Lknc;->m:I

    move v4, v3

    invoke-direct/range {v0 .. v8}, Lnnc;-><init>(Ljava/lang/CharSequence;Lzif0;ZZLjava/util/List;Llnc;Ljava/lang/CharSequence;I)V

    iput-object v0, p0, Lupc;->e:Lnnc;

    new-instance p1, Lwz4;

    const p3, 0x7f0701b8

    invoke-interface {p6, p3}, Ljk40;->f(I)I

    move-result p3

    const p5, 0x7f0701b9

    invoke-interface {p6, p5}, Ljk40;->f(I)I

    move-result p5

    invoke-direct {p1, p3, p5}, Lwz4;-><init>(II)V

    iput-object p1, p0, Lupc;->i:Lwz4;

    new-instance p1, Lqpc;

    invoke-direct {p1, p0, p4}, Lqpc;-><init>(Lupc;I)V

    iput-object p1, p0, Lupc;->j:Lqpc;

    new-instance p1, Lqpc;

    invoke-direct {p1, p0, p2}, Lqpc;-><init>(Lupc;I)V

    iput-object p1, p0, Lupc;->k:Lqpc;

    return-void
.end method

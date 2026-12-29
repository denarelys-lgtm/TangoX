.class public final Le17;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Lj74;

.field public final b:Leaa0;

.field public final c:Lyxx;

.field public final d:Lwzm;

.field public final e:Liep;

.field public final f:Lwd4;

.field public final g:Lef80;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatEmptyStateUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Le17;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj74;Leaa0;Lyxx;Lwzm;Liep;Lwd4;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le17;->a:Lj74;

    iput-object p2, p0, Le17;->b:Leaa0;

    iput-object p3, p0, Le17;->c:Lyxx;

    iput-object p4, p0, Le17;->d:Lwzm;

    iput-object p5, p0, Le17;->e:Liep;

    iput-object p6, p0, Le17;->f:Lwd4;

    sget-object p1, Lnj50;->b:Lnj50;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Le17;->g:Lef80;

    new-instance p2, Lb17;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lb17;-><init>(Le17;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Le17;->h:Lkotlin/Lazy;

    new-instance p2, Lb17;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lb17;-><init>(Le17;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Le17;->i:Lkotlin/Lazy;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Le17;->j:Lj530;

    return-void
.end method


# virtual methods
.method public final a(Lecr;Ljava/lang/String;ZLnv6;Loy9;)Ljava/lang/Enum;
    .locals 7

    instance-of v0, p5, Lc17;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lc17;

    iget v1, v0, Lc17;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc17;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc17;

    invoke-direct {v0, p0, p5}, Lc17;-><init>(Le17;Loy9;)V

    :goto_0
    iget-object p5, v0, Lc17;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc17;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lc17;->w:Lfrh;

    iget-object p1, v0, Lc17;->v:Lfrh;

    iget-object p2, v0, Lc17;->u:Lecr;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, p2

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lc17;->w:Lfrh;

    iget-object p1, v0, Lc17;->v:Lfrh;

    iget-object p2, v0, Lc17;->u:Lecr;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, p2

    goto/16 :goto_5

    :cond_3
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p5, Lecr;->b:Lecr;

    if-ne p1, p5, :cond_f

    invoke-static {p2}, Lzi7;->a(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_4

    sget-object p3, Lfrh;->d:Lfrh;

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_5

    sget-object p3, Lfrh;->d:Lfrh;

    goto :goto_1

    :cond_5
    iget-object p3, p0, Le17;->e:Liep;

    invoke-virtual {p3, p2}, Liep;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object p3, Lfrh;->d:Lfrh;

    goto :goto_1

    :cond_6
    iget-object p3, p0, Le17;->c:Lyxx;

    invoke-virtual {p3, p2}, Lyxx;->y(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p3, Lfrh;->d:Lfrh;

    goto :goto_1

    :cond_7
    instance-of p3, p4, Luu6;

    if-nez p3, :cond_8

    iget-object p3, p0, Le17;->i:Lkotlin/Lazy;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_8

    sget-object p3, Lfrh;->b:Lfrh;

    goto :goto_1

    :cond_8
    iget-object p3, p0, Le17;->h:Lkotlin/Lazy;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_9

    sget-object p3, Lfrh;->c:Lfrh;

    goto :goto_1

    :cond_9
    sget-object p3, Lfrh;->d:Lfrh;

    :goto_1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eq p4, v4, :cond_c

    if-eq p4, v3, :cond_a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object p0, p3

    goto :goto_6

    :cond_a
    sget-object p4, Lfie;->c:Lfie;

    new-instance p5, Ld17;

    invoke-direct {p5, p0, p2, v5, v4}, Ld17;-><init>(Le17;Ljava/lang/String;Lmy9;I)V

    iput-object p1, v0, Lc17;->u:Lecr;

    iput-object p3, v0, Lc17;->v:Lfrh;

    iput-object p3, v0, Lc17;->w:Lfrh;

    iput v3, v0, Lc17;->z:I

    invoke-static {p4, p5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_b

    goto :goto_4

    :cond_b
    move-object p0, p3

    :goto_2
    check-cast p5, Lkotlin/Unit;

    :goto_3
    move-object v6, p3

    move-object p3, p0

    move-object p0, v6

    goto :goto_6

    :cond_c
    sget-object p4, Lfie;->c:Lfie;

    new-instance p5, Ld17;

    const/4 v2, 0x0

    invoke-direct {p5, p0, p2, v5, v2}, Ld17;-><init>(Le17;Ljava/lang/String;Lmy9;I)V

    iput-object p1, v0, Lc17;->u:Lecr;

    iput-object p3, v0, Lc17;->v:Lfrh;

    iput-object p3, v0, Lc17;->w:Lfrh;

    iput v4, v0, Lc17;->z:I

    invoke-static {p4, p5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_d

    :goto_4
    return-object v1

    :cond_d
    move-object p0, p3

    :goto_5
    check-cast p5, Lkotlin/Unit;

    goto :goto_3

    :goto_6
    sget-object p2, Le17;->k:Lwqs;

    iget-object p4, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p5, Ln4b0;->a:Ln4b0;

    sget-object p5, Lkzh;->c:Lkzh;

    invoke-static {p4, p5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mapLoadingStateToEmptyState emptyStateType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " listState="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p4, p2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object p0

    :cond_f
    sget-object p0, Lfrh;->a:Lfrh;

    return-object p0
.end method

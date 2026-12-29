.class public final Lyw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhkq;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Le1f;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lfga0;

.field public final e:Lpa50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ConditionalOnlineUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyw8;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Le1f;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw8;->a:Le1f;

    iput-object p2, p0, Lyw8;->b:Lkpq;

    iput-object p3, p0, Lyw8;->c:Lkpq;

    new-instance p1, Lro7;

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lyw8;->d:Lfga0;

    new-instance p1, Lml7;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p3, p2}, Lml7;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lpa50;

    invoke-direct {p2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Lyw8;->e:Lpa50;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lww8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lww8;

    iget v1, v0, Lww8;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lww8;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lww8;

    invoke-direct {v0, p0, p2}, Lww8;-><init>(Lyw8;Loy9;)V

    :goto_0
    iget-object p2, v0, Lww8;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lww8;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lww8;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lww8;->u:Ljava/lang/String;

    iput v5, v0, Lww8;->x:I

    iget-object p0, p0, Lyw8;->d:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lhkq;

    iput-object v3, v0, Lww8;->u:Ljava/lang/String;

    iput v4, v0, Lww8;->x:I

    invoke-interface {p2, p1, v0}, Lhkq;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lxw8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxw8;

    iget v1, v0, Lxw8;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxw8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxw8;

    invoke-direct {v0, p0, p1}, Lxw8;-><init>(Lyw8;Loy9;)V

    :goto_0
    iget-object p1, v0, Lxw8;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxw8;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lxw8;->w:I

    iget-object p0, p0, Lyw8;->d:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lhkq;

    iput v3, v0, Lxw8;->w:I

    invoke-interface {p1, v0}, Lhkq;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()Lqrj;
    .locals 0

    iget-object p0, p0, Lyw8;->e:Lpa50;

    return-object p0
.end method

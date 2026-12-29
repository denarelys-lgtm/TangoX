.class public final Lkz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltu6;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lt120;

.field public final b:Lt120;

.field public final c:Lt120;

.field public final d:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ConfigurableChatAcmeOnReadEvents"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkz8;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Ltub;Ltub;Ltub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz8;->a:Lt120;

    iput-object p2, p0, Lkz8;->b:Lt120;

    iput-object p3, p0, Lkz8;->c:Lt120;

    new-instance p1, Lro7;

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lkz8;->d:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Lr330;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ljz8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljz8;

    iget v1, v0, Ljz8;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljz8;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljz8;

    invoke-direct {v0, p0, p2}, Ljz8;-><init>(Lkz8;Loy9;)V

    :goto_0
    iget-object p2, v0, Ljz8;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljz8;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Ljz8;->u:Lr330;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Ljz8;->u:Lr330;

    iput v5, v0, Ljz8;->x:I

    iget-object p0, p0, Lkz8;->d:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ltu6;

    iput-object v3, v0, Ljz8;->u:Lr330;

    iput v4, v0, Ljz8;->x:I

    invoke-interface {p2, p1, v0}, Ltu6;->a(Lr330;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final b(JLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Liz8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Liz8;

    iget v1, v0, Liz8;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liz8;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Liz8;

    invoke-direct {v0, p0, p3}, Liz8;-><init>(Lkz8;Loy9;)V

    :goto_0
    iget-object p3, v0, Liz8;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Liz8;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v0, Liz8;->u:J

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-wide p1, v0, Liz8;->u:J

    iput v4, v0, Liz8;->x:I

    iget-object p0, p0, Lkz8;->d:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ltu6;

    iput-wide p1, v0, Liz8;->u:J

    iput v3, v0, Liz8;->x:I

    invoke-interface {p3, p1, p2, v0}, Ltu6;->b(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.class public abstract Lwq50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltq50;

.field public static final b:Lsq50;

.field public static final c:Lbwy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltq50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwq50;->a:Ltq50;

    new-instance v0, Lsq50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwq50;->b:Lsq50;

    new-instance v0, Lbwy;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbwy;-><init>(I)V

    sput-object v0, Lwq50;->c:Lbwy;

    return-void
.end method

.method public static a(Lqav;Lcr50;)Lqav;
    .locals 7

    sget-object v2, Ltky;->a:Ltky;

    const/4 v4, 0x0

    const/16 v6, 0x80

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lwq50;->b(Lqav;Lcr50;Ltky;ZZLz5w;I)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lqav;Lcr50;Ltky;ZZLz5w;I)Lqav;
    .locals 7

    new-instance v0, Lrq50;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lrq50;-><init>(Lcr50;Ltky;ZZLdqj;Lz5w;)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lqr50;JLoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Luq50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luq50;

    iget v1, v0, Luq50;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luq50;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Luq50;

    invoke-direct {v0, p3}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p3, v0, Luq50;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luq50;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Luq50;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p1, v0, Luq50;->u:Lqr50;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    sget-object p3, Lm7w;->a:Lm7w;

    new-instance v4, Lvq50;

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, Lvq50;-><init>(Lqr50;JLkotlin/jvm/internal/Ref$FloatRef;Lmy9;)V

    iput-object v5, v0, Luq50;->u:Lqr50;

    iput-object v8, v0, Luq50;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v3, v0, Luq50;->x:I

    invoke-virtual {v5, p3, v4, v0}, Lqr50;->g(Lm7w;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    :goto_1
    iget p1, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {p0, p1}, Lqr50;->i(F)J

    move-result-wide p0

    new-instance p2, Lvyx;

    invoke-direct {p2, p0, p1}, Lvyx;-><init>(J)V

    return-object p2
.end method

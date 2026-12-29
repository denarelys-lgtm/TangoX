.class public final Lrlf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lj7a;

.field public final f:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Y1:Lg5b0;

    const-string v2, "DefaultShareRouter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrlf;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lrdx;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlf;->a:Lkpq;

    iput-object p2, p0, Lrlf;->b:Lkpq;

    iput-object p3, p0, Lrlf;->c:Lkpq;

    iput-object p4, p0, Lrlf;->d:Lkpq;

    iput-object p6, p0, Lrlf;->e:Lj7a;

    iput-object p7, p0, Lrlf;->f:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/y;Lty60;Liy60;)V
    .locals 8

    iget-object v0, p0, Lrlf;->f:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v1, Lqx1;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lqx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    iget-object p1, v2, Lrlf;->e:Lj7a;

    const/4 p2, 0x0

    invoke-static {p1, v0, p2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final b(Lty60;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lqlf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqlf;

    iget v1, v0, Lqlf;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqlf;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqlf;

    invoke-direct {v0, p0, p2}, Lqlf;-><init>(Lrlf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqlf;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqlf;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lqlf;->v:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lqlf;->u:La7p;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lqlf;->u:La7p;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Lnt10;

    if-nez p2, :cond_5

    instance-of p1, p1, Lko90;

    if-eqz p1, :cond_7

    :cond_5
    iget-object p0, p0, Lrlf;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7p;

    iput-object p0, v0, Lqlf;->u:La7p;

    iput v5, v0, Lqlf;->y:I

    invoke-virtual {p0, v0}, La7p;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    return-object v6

    :cond_8
    iput-object p0, v0, Lqlf;->u:La7p;

    iput v4, v0, Lqlf;->y:I

    iget-object p1, p0, La7p;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "invite.and.earn.gifters.diamonds.percent"

    const/4 v2, 0x5

    invoke-static {p1, p2, v2, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput-object v6, v0, Lqlf;->u:La7p;

    iput p1, v0, Lqlf;->v:I

    iput v3, v0, Lqlf;->y:I

    iget-object p0, p0, La7p;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "invite.and.earn.gifters.duration.months"

    const/4 v2, 0x6

    invoke-static {p0, p2, v2, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    move p0, p1

    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Lplf;

    invoke-direct {p2, p0, p1}, Lplf;-><init>(II)V

    return-object p2
.end method

.method public final c(Landroidx/fragment/app/y;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Liy60;I)V
    .locals 7

    sget-object v5, Lx070;->b:Lx070;

    iget-object v0, p0, Lrlf;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh170;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnt10;

    sget-object v4, Lwn50;->R:Lwn50;

    move-object v2, p2

    move-object v1, p3

    move-object v3, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lnt10;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lwn50;Lx070;I)V

    invoke-virtual {p0, p1, v0, p5}, Lrlf;->a(Landroidx/fragment/app/y;Lty60;Liy60;)V

    return-void
.end method

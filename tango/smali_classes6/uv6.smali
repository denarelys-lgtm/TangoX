.class public final Luv6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lff7;

.field public final c:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final d:Lkpq;

.field public final e:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ChatActionsUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luv6;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lff7;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv6;->a:Lkpq;

    iput-object p2, p0, Luv6;->b:Lff7;

    iput-object p3, p0, Luv6;->c:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iput-object p4, p0, Luv6;->d:Lkpq;

    iput-object p5, p0, Luv6;->e:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lsv6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsv6;

    iget v1, v0, Lsv6;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsv6;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsv6;

    invoke-direct {v0, p0, p2}, Lsv6;-><init>(Luv6;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsv6;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsv6;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lsv6;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lsv6;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Luv6;->d:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnzw;

    iput-object p1, v0, Lsv6;->u:Ljava/lang/String;

    iput v5, v0, Lsv6;->x:I

    invoke-virtual {p2, v0}, Lnzw;->i(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    new-instance p2, Ll0;

    const/16 v2, 0x14

    invoke-direct {p2, p0, p1, v3, v2}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lmy9;I)V

    iput-object p1, v0, Lsv6;->u:Ljava/lang/String;

    iput v4, v0, Lsv6;->x:I

    invoke-static {p2, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_4
    iget-object p0, p0, Luv6;->b:Lff7;

    check-cast p0, Laud;

    invoke-virtual {p0, p1}, Laud;->x(Ljava/lang/String;)Lqrj;

    move-result-object p0

    new-instance p1, Lrv6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v5, p2}, Lrv6;-><init>(Lqrj;ZI)V

    return-object p1
.end method

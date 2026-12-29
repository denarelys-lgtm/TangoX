.class public final Lhzq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lfxi;


# instance fields
.field public final a:Lwwq;

.field public final b:Lef80;

.field public final c:Lef80;

.field public final d:Leso;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfxi;->a:Lfxi;

    sput-object v0, Lhzq;->e:Lfxi;

    return-void
.end method

.method public constructor <init>(Lwwq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzq;->a:Lwwq;

    sget-object p1, Lxyq;->a:Lxyq;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lhzq;->b:Lef80;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lhzq;->c:Lef80;

    new-instance p1, Leso;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Leso;-><init>(I)V

    sget-object v0, Lrzq;->c:Lrzq;

    iput-object v0, p1, Leso;->b:Ljava/lang/Object;

    iput-object p1, p0, Lhzq;->d:Leso;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lgzq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgzq;

    iget v1, v0, Lgzq;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgzq;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgzq;

    invoke-direct {v0, p0, p1}, Lgzq;-><init>(Lhzq;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgzq;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgzq;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lgzq;->w:I

    iget-object p1, p0, Lhzq;->a:Lwwq;

    iget-object p1, p1, Lwwq;->b:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "leaderboard.family.sortby.diamonds.enabled"

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_4
    iget-object v0, p0, Lhzq;->c:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfxi;

    if-eqz p1, :cond_5

    if-nez v2, :cond_6

    sget-object v2, Lhzq;->e:Lfxi;

    goto :goto_2

    :cond_5
    move-object v2, v3

    :cond_6
    :goto_2
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    return-object p0
.end method

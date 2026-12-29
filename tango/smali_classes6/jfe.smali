.class public final Ljfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9n;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lw24;

.field public final b:Life;

.field public final c:Ltx9;

.field public final d:Lef80;

.field public final e:Le50;

.field public final f:Lef80;

.field public final g:Llz60;

.field public final h:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->x:Lg5b0;

    const-string v2, "DefaultGoalsUiController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljfe;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lw24;Life;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljfe;->a:Lw24;

    iput-object p3, p0, Ljfe;->b:Life;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p3

    invoke-virtual {p1, p3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Ljfe;->c:Ltx9;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ljfe;->d:Lef80;

    check-cast p2, Lbid;

    iget-object p3, p2, Lbid;->C:Lj530;

    new-instance v0, Lk3j;

    const/4 v1, 0x5

    invoke-direct {v0, p3, v1}, Lk3j;-><init>(Lqrj;I)V

    new-instance v2, Lc34;

    const/4 v8, 0x4

    const/4 v9, 0x4

    const/4 v3, 0x3

    const-class v5, Ljfe;

    const-string v6, "makeGoalUiItems"

    const-string v7, "makeGoalUiItems(Ljava/util/List;Z)Ljava/util/List;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lc34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Le50;

    const/16 p3, 0xe

    invoke-direct {p0, v0, p1, v2, p3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p0, v4, Ljfe;->e:Le50;

    iget-object p0, p2, Lbid;->w:Lef80;

    iput-object p0, v4, Ljfe;->f:Lef80;

    const/4 p0, 0x0

    const/4 p1, 0x7

    const/4 p3, 0x0

    invoke-static {p0, p0, p3, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p0

    iput-object p0, v4, Ljfe;->g:Llz60;

    invoke-static {p0}, Lu0c;->B(La7w;)Lh530;

    move-result-object p0

    iput-object p0, v4, Ljfe;->h:Lh530;

    sget-object p0, Lbid;->H:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lbid;->d()Z

    move-result v1

    const-string v2, "fetch: isFeatureEnabled="

    invoke-static {v2, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p2}, Lbid;->d()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lbid;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Ljfe;->d:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()V
    .locals 0

    invoke-virtual {p0}, Ljfe;->a()V

    return-void
.end method

.method public final l(Ld9n;)V
    .locals 10

    iget-boolean v0, p1, Ld9n;->g:Z

    if-eqz v0, :cond_2

    sget-object v0, Lsww;->a:Lwqs;

    const-string v0, "get_reward"

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2, v2}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, p1, Ld9n;->a:J

    new-instance v7, Ljxd;

    const/4 p1, 0x3

    invoke-direct {v7, p0, p1}, Ljxd;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljfe;->a:Lw24;

    move-object v4, p0

    check-cast v4, Lbid;

    sget-object p0, Lbid;->H:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lbid;->d()Z

    move-result v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "applyReward: goalId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", isChallengesFeatureEnabled="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, p0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v4}, Lbid;->d()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object p0, v4, Lbid;->j:Ltx9;

    new-instance v3, Lwhd;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lwhd;-><init>(Lbid;JLjxd;Lmy9;)V

    invoke-static {p0, v2, v2, v3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_2
    invoke-virtual {p0}, Ljfe;->a()V

    return-void
.end method

.method public final s2()V
    .locals 0

    invoke-virtual {p0}, Ljfe;->a()V

    return-void
.end method

.method public final v2()V
    .locals 0

    invoke-virtual {p0}, Ljfe;->a()V

    return-void
.end method

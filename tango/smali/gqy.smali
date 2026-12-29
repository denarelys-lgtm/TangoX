.class public abstract Lgqy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfv8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lepy;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lepy;-><init>(I)V

    new-instance v1, Lfv8;

    invoke-direct {v1, v0}, Lfv8;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lgqy;->a:Lfv8;

    return-void
.end method

.method public static final a(Lqav;)Lqav;
    .locals 1

    new-instance v0, Lhqy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Llr8;)Lfqy;
    .locals 10

    check-cast p0, Lill;

    const v0, 0x10dd5ab0

    invoke-virtual {p0, v0}, Lill;->f0(I)V

    sget-object v0, Lgqy;->a:Lfv8;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lill;->q(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v4, Lzi1;

    iget-object v5, v0, Laj1;->a:Landroid/content/Context;

    iget-object v6, v0, Laj1;->b:Lf9g;

    iget-wide v7, v0, Laj1;->c:J

    iget-object v9, v0, Laj1;->d:Lmsy;

    invoke-direct/range {v4 .. v9}, Lzi1;-><init>(Landroid/content/Context;Lf9g;JLmsy;)V

    invoke-virtual {p0, v4}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_2
    check-cast v3, Lfqy;

    invoke-virtual {p0, v1}, Lill;->q(Z)V

    return-object v3
.end method

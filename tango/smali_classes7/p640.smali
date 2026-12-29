.class public final Lp640;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr4;


# instance fields
.field public final a:Lgsn;

.field public b:Lo640;


# direct methods
.method public constructor <init>(Lgsn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp640;->a:Lgsn;

    return-void
.end method


# virtual methods
.method public final a(Llnq;)V
    .locals 12

    new-instance v0, Lwh00;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lwh00;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lp640;->a:Lgsn;

    invoke-static {v3}, Lisn;->a(Lgsn;)F

    move-result v4

    iget-object p0, v3, Lgsn;->J:Ly0o;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v10, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    sget-object p0, Lxt8;->g:Lx7h;

    invoke-static {v3, p0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrdn;

    iget-wide v5, v3, Lgsn;->x:J

    iget-wide v7, v3, Lgsn;->y:J

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Ldb5;->y(Llnq;Lgsn;FJJ)Lsdn;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v10}, Lsdn;->g(Z)V

    iget-wide v5, v3, Lgsn;->y:J

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long v6, v5, v7

    iget-object v1, v2, Llnq;->a:Ls46;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v8

    invoke-static {v8, v9, v4}, Lkd70;->g(JF)J

    move-result-wide v8

    new-instance v11, Ljn1;

    const/16 v1, 0x19

    invoke-direct {v11, v1, v0, p1}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v2

    invoke-static/range {v5 .. v11}, Ldb5;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, p1}, Lrdn;->c(Lsdn;)V

    :cond_1
    return-void
.end method

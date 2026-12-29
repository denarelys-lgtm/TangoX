.class public final Ll1e;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lw3h;


# instance fields
.field public final o:Lz5w;

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Lz5w;)V
    .locals 0

    invoke-direct {p0}, Lpav;-><init>()V

    iput-object p1, p0, Ll1e;->o:Lz5w;

    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 3

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v0

    new-instance v1, Lk1e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk1e;-><init>(Ll1e;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final x(Llnq;)V
    .locals 13

    invoke-virtual {p1}, Llnq;->a()V

    iget-object v2, p1, Llnq;->a:Ls46;

    iget-boolean v3, p0, Ll1e;->p:Z

    if-eqz v3, :cond_0

    sget-wide v3, Lta8;->b:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v3, v4, v0}, Lta8;->b(JF)J

    move-result-wide v3

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    const/16 v11, 0x7a

    const/4 v12, 0x0

    move-wide v1, v3

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Ll1e;->q:Z

    if-nez v1, :cond_2

    iget-boolean v0, p0, Ll1e;->r:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-wide v0, Lta8;->b:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1, v3}, Lta8;->b(JF)J

    move-result-wide v0

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    const/16 v11, 0x7a

    const/4 v12, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    return-void
.end method

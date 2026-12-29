.class public final Ldg90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lig90;

.field public final synthetic v:J

.field public final synthetic w:Lo820;

.field public final synthetic x:J


# direct methods
.method public constructor <init>(Lig90;JLo820;JLmy9;)V
    .locals 0

    iput-object p1, p0, Ldg90;->u:Lig90;

    iput-wide p2, p0, Ldg90;->v:J

    iput-object p4, p0, Ldg90;->w:Lo820;

    iput-wide p5, p0, Ldg90;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Ldg90;

    iget-object v4, p0, Ldg90;->w:Lo820;

    iget-wide v5, p0, Ldg90;->x:J

    iget-object v1, p0, Ldg90;->u:Lig90;

    iget-wide v2, p0, Ldg90;->v:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ldg90;-><init>(Lig90;JLo820;JLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ldg90;->u:Lig90;

    iget-object p1, p1, Lig90;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvo60;

    iget-wide v2, p0, Ldg90;->v:J

    iget-object v4, p0, Ldg90;->w:Lo820;

    iget-wide v5, p0, Ldg90;->x:J

    invoke-interface/range {v1 .. v6}, Lvo60;->g(JLo820;J)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

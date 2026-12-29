.class public final Ljcw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lncw;

.field public final synthetic x:Le690;

.field public final synthetic y:Ljava/lang/Integer;

.field public final synthetic z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lncw;Le690;Ljava/lang/Integer;Ljava/lang/Boolean;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ljcw;->v:Ljava/lang/String;

    iput-object p2, p0, Ljcw;->w:Lncw;

    iput-object p3, p0, Ljcw;->x:Le690;

    iput-object p4, p0, Ljcw;->y:Ljava/lang/Integer;

    iput-object p5, p0, Ljcw;->z:Ljava/lang/Boolean;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Ljava/util/List;

    move-object v6, p3

    check-cast v6, Lmy9;

    new-instance v0, Ljcw;

    iget-object v4, p0, Ljcw;->y:Ljava/lang/Integer;

    iget-object v5, p0, Ljcw;->z:Ljava/lang/Boolean;

    iget-object v1, p0, Ljcw;->v:Ljava/lang/String;

    iget-object v2, p0, Ljcw;->w:Lncw;

    iget-object v3, p0, Ljcw;->x:Le690;

    invoke-direct/range {v0 .. v6}, Ljcw;-><init>(Ljava/lang/String;Lncw;Le690;Ljava/lang/Integer;Ljava/lang/Boolean;Lmy9;)V

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ljcw;->u:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ljcw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ljcw;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lncw;->i:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object v4, p0, Ljcw;->v:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "isContentAllowedFlow: sessionId="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", nsfwAllowedCache="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v2, v1, p1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v9, p0, Ljcw;->y:Ljava/lang/Integer;

    iget-object v10, p0, Ljcw;->z:Ljava/lang/Boolean;

    iget-object v6, p0, Ljcw;->w:Lncw;

    iget-object v7, p0, Ljcw;->v:Ljava/lang/String;

    iget-object v8, p0, Ljcw;->x:Le690;

    invoke-virtual/range {v6 .. v11}, Lncw;->t(Ljava/lang/String;Le690;Ljava/lang/Integer;Ljava/lang/Boolean;Z)Lnc90;

    move-result-object p0

    return-object p0
.end method

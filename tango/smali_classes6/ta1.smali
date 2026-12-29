.class public final Lta1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lurj;

.field public final synthetic b:Z

.field public final synthetic c:Lfb1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lurj;ZLfb1;Ljava/lang/String;Ljava/lang/Integer;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta1;->a:Lurj;

    iput-boolean p2, p0, Lta1;->b:Z

    iput-object p3, p0, Lta1;->c:Lfb1;

    iput-object p4, p0, Lta1;->d:Ljava/lang/String;

    iput-object p5, p0, Lta1;->e:Ljava/lang/Integer;

    iput-boolean p6, p0, Lta1;->f:Z

    iput-boolean p7, p0, Lta1;->g:Z

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lsa1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsa1;

    iget v1, v0, Lsa1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsa1;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsa1;

    invoke-direct {v0, p0, p2}, Lsa1;-><init>(Lta1;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lsa1;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsa1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lpwy;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Lwa1;

    iget-boolean v10, p0, Lta1;->g:Z

    const/4 v12, 0x0

    iget-boolean v5, p0, Lta1;->b:Z

    iget-object v6, p0, Lta1;->c:Lfb1;

    iget-object v7, p0, Lta1;->d:Ljava/lang/String;

    iget-object v8, p0, Lta1;->e:Ljava/lang/Integer;

    iget-boolean v9, p0, Lta1;->f:Z

    invoke-direct/range {v4 .. v12}, Lwa1;-><init>(ZLfb1;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/util/LinkedHashSet;Lmy9;)V

    invoke-static {p1, v4}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p1

    iput v3, v0, Lsa1;->v:I

    iget-object p0, p0, Lta1;->a:Lurj;

    invoke-interface {p0, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

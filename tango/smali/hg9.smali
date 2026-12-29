.class public final Lhg9;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ld7w;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ld7w;Lmy9;)V
    .locals 0

    iput-boolean p1, p0, Lhg9;->u:Z

    iput-boolean p2, p0, Lhg9;->v:Z

    iput-object p3, p0, Lhg9;->w:Ljava/lang/String;

    iput-object p4, p0, Lhg9;->x:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lhg9;

    iget-object v3, p0, Lhg9;->w:Ljava/lang/String;

    iget-object v4, p0, Lhg9;->x:Ld7w;

    iget-boolean v1, p0, Lhg9;->u:Z

    iget-boolean v2, p0, Lhg9;->v:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhg9;-><init>(ZZLjava/lang/String;Ld7w;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhg9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhg9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhg9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lhg9;->u:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lhg9;->v:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhg9;->w:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhg9;->x:Ld7w;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

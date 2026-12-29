.class public final Lgnd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lgx70;

.field public final synthetic u:Z

.field public final synthetic v:Ld7w;

.field public final synthetic w:Ld7w;

.field public final synthetic x:Ld7w;

.field public final synthetic y:Lbk6;

.field public final synthetic z:Lgbk;


# direct methods
.method public constructor <init>(ZLd7w;Ld7w;Ld7w;Lbk6;Lgbk;Lgx70;Lmy9;)V
    .locals 0

    iput-boolean p1, p0, Lgnd;->u:Z

    iput-object p2, p0, Lgnd;->v:Ld7w;

    iput-object p3, p0, Lgnd;->w:Ld7w;

    iput-object p4, p0, Lgnd;->x:Ld7w;

    iput-object p5, p0, Lgnd;->y:Lbk6;

    iput-object p6, p0, Lgnd;->z:Lgbk;

    iput-object p7, p0, Lgnd;->A:Lgx70;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    new-instance v0, Lgnd;

    iget-object v6, p0, Lgnd;->z:Lgbk;

    iget-object v7, p0, Lgnd;->A:Lgx70;

    iget-boolean v1, p0, Lgnd;->u:Z

    iget-object v2, p0, Lgnd;->v:Ld7w;

    iget-object v3, p0, Lgnd;->w:Ld7w;

    iget-object v4, p0, Lgnd;->x:Ld7w;

    iget-object v5, p0, Lgnd;->y:Lbk6;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lgnd;-><init>(ZLd7w;Ld7w;Ld7w;Lbk6;Lgbk;Lgx70;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgnd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lind;->a:Lwqs;

    iget-object p1, p0, Lgnd;->v:Ld7w;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgnd;->w:Ld7w;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzj6;

    iget-object p1, p1, Lzj6;->b:Lyj6;

    sget-object v0, Lyj6;->c:Lyj6;

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lgnd;->u:Z

    iget-object v0, p0, Lgnd;->x:Ld7w;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgnd;->A:Lgx70;

    const/4 v0, 0x0

    iget-object v1, p0, Lgnd;->y:Lbk6;

    iget-object p0, p0, Lgnd;->z:Lgbk;

    invoke-static {v1, p0, p1, v0}, Lind;->b(Lbk6;Lgbk;Lgx70;Z)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

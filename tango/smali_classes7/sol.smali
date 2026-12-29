.class public final Lsol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lub10;


# direct methods
.method public constructor <init>(Lub10;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsol;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lsol;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, Lsol;->c:Lub10;

    return-void
.end method


# virtual methods
.method public final a(ZLmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lrol;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrol;

    iget v1, v0, Lrol;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrol;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrol;

    invoke-direct {v0, p0, p2}, Lrol;-><init>(Lsol;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lrol;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrol;->w:I

    const/4 v3, 0x0

    iget-object v4, p0, Lsol;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lsol;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    iput v5, v0, Lrol;->w:I

    iget-object p0, p0, Lsol;->c:Lub10;

    invoke-interface {p0, p2, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lsol;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lwp50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic w:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;FLmy9;)V
    .locals 0

    iput-object p1, p0, Lwp50;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p2, p0, Lwp50;->w:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lwp50;

    iget-object v1, p0, Lwp50;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iget p0, p0, Lwp50;->w:F

    invoke-direct {v0, v1, p0, p2}, Lwp50;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;FLmy9;)V

    iput-object p1, v0, Lwp50;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhq50;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwp50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwp50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwp50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lwp50;->u:Ljava/lang/Object;

    check-cast p1, Lhq50;

    iget v0, p0, Lwp50;->w:F

    invoke-interface {p1, v0}, Lhq50;->a(F)F

    move-result p1

    iget-object p0, p0, Lwp50;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

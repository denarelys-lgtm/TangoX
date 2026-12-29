.class public final Lam5;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lcm5;

.field public v:Lt4o;

.field public w:Lkotlin/coroutines/CoroutineContext;

.field public x:Lnvh;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcm5;


# direct methods
.method public constructor <init>(Lcm5;Loy9;)V
    .locals 0

    iput-object p1, p0, Lam5;->z:Lcm5;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lam5;->y:Ljava/lang/Object;

    iget p1, p0, Lam5;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lam5;->A:I

    iget-object p1, p0, Lam5;->z:Lcm5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcm5;->a(Lt4o;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

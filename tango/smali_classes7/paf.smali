.class public final Lpaf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Luaf;

.field public F:I

.field public u:Lqd10;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Ljava/lang/Object;

.field public y:Lpd10;

.field public z:Lk8w;


# direct methods
.method public constructor <init>(Luaf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lpaf;->E:Luaf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpaf;->D:Ljava/lang/Object;

    iget p1, p0, Lpaf;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpaf;->F:I

    iget-object p1, p0, Lpaf;->E:Luaf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luaf;->A(Lqd10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

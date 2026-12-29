.class public final Lh6r;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:J

.field public F:J

.field public G:J

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lp0e;

.field public J:I

.field public u:Lr7j;

.field public v:Lkotlin/jvm/functions/Function2;

.field public w:Lk8w;

.field public x:Lc5j;

.field public y:Lm7j;

.field public z:Lp0e;


# direct methods
.method public constructor <init>(Lp0e;Loy9;)V
    .locals 0

    iput-object p1, p0, Lh6r;->I:Lp0e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lh6r;->H:Ljava/lang/Object;

    iget p1, p0, Lh6r;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh6r;->J:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lh6r;->I:Lp0e;

    invoke-virtual {v1, p1, v0, p1, p0}, Lp0e;->G(Lr7j;ZLa000;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.class public final Lqp60;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ltp60;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Leg40;

.field public x:Leg40;

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltp60;Loy9;)V
    .locals 0

    iput-object p1, p0, Lqp60;->A:Ltp60;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqp60;->z:Ljava/lang/Object;

    iget p1, p0, Lqp60;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqp60;->B:I

    iget-object p1, p0, Lqp60;->A:Ltp60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ltp60;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

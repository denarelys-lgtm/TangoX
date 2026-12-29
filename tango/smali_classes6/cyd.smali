.class public final Lcyd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:J

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lhyd;

.field public E:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lhyd;Loy9;)V
    .locals 0

    iput-object p1, p0, Lcyd;->D:Lhyd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcyd;->C:Ljava/lang/Object;

    iget p1, p0, Lcyd;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcyd;->E:I

    iget-object p1, p0, Lcyd;->D:Lhyd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhyd;->k(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

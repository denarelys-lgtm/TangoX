.class public final Lg100;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lyez;

.field public E:I

.field public u:Ljava/lang/Object;

.field public v:Li100;

.field public w:Ld000;

.field public x:Le7w;

.field public y:Ljava/lang/Object;

.field public z:Ll100;


# direct methods
.method public constructor <init>(Lyez;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lg100;->D:Lyez;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg100;->C:Ljava/lang/Object;

    iget p1, p0, Lg100;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg100;->E:I

    new-instance p1, Lwp40;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lg100;->D:Lyez;

    invoke-virtual {v0, p1, p0}, Lyez;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

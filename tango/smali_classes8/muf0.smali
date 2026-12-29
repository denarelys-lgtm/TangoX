.class public final Lmuf0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Louf0;

.field public D:I

.field public u:Ljava/lang/ref/WeakReference;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Le4x;

.field public y:Ljava/lang/ref/WeakReference;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Louf0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmuf0;->C:Louf0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmuf0;->B:Ljava/lang/Object;

    iget p1, p0, Lmuf0;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmuf0;->D:I

    iget-object p1, p0, Lmuf0;->C:Louf0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Louf0;->a(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

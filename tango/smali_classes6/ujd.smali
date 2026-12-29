.class public final Lujd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lpn4;

.field public C:I

.field public D:I

.field public E:I

.field public F:Z

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lmkd;

.field public I:I

.field public u:Lheg;

.field public v:Lk8w;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmkd;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lujd;->H:Lmkd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lujd;->G:Ljava/lang/Object;

    iget p1, p0, Lujd;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lujd;->I:I

    iget-object p1, p0, Lujd;->H:Lmkd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmkd;->e(Lheg;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

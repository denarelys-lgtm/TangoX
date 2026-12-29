.class public final Laod;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Lgp6;

.field public D:Z

.field public E:I

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lhod;

.field public I:I

.field public u:Lcp6;

.field public v:Lkotlin/jvm/functions/Function2;

.field public w:Lzpp;

.field public x:Ljava/lang/Object;

.field public y:Ljava/util/List;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhod;Loy9;)V
    .locals 0

    iput-object p1, p0, Laod;->H:Lhod;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Laod;->G:Ljava/lang/Object;

    iget p1, p0, Laod;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laod;->I:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Laod;->H:Lhod;

    invoke-virtual {v1, p1, v0, p1, p0}, Lhod;->d(Lcp6;ZLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

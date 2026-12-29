.class public final Lenr;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lbor;

.field public F:I

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Llua0;

.field public w:Ljava/util/List;

.field public x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public y:Ljava/util/Iterator;

.field public z:Ltrr;


# direct methods
.method public constructor <init>(Lbor;Loy9;)V
    .locals 0

    iput-object p1, p0, Lenr;->E:Lbor;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lenr;->D:Ljava/lang/Object;

    iget p1, p0, Lenr;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lenr;->F:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lenr;->E:Lbor;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lbor;->D2(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Llua0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

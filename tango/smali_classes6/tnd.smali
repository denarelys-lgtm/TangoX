.class public final Ltnd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lhod;

.field public B:I

.field public u:Lcp6;

.field public v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public w:Lqrj;

.field public x:Ljava/lang/Object;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhod;Loy9;)V
    .locals 0

    iput-object p1, p0, Ltnd;->A:Lhod;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ltnd;->z:Ljava/lang/Object;

    iget p1, p0, Ltnd;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltnd;->B:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ltnd;->A:Lhod;

    invoke-virtual {v1, p1, v0, p0}, Lhod;->a(Lcp6;ILoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

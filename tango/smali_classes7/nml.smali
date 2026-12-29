.class public final Lnml;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lpml;

.field public F:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/Collection;

.field public y:Lwl60;

.field public z:I


# direct methods
.method public constructor <init>(Lpml;Loy9;)V
    .locals 0

    iput-object p1, p0, Lnml;->E:Lpml;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnml;->D:Ljava/lang/Object;

    iget p1, p0, Lnml;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnml;->F:I

    iget-object p1, p0, Lnml;->E:Lpml;

    invoke-virtual {p1, p0}, Lpml;->h(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

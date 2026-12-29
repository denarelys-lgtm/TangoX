.class public final Ltxa;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/util/ArrayList;

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lrd8;

.field public L:I

.field public u:Ljava/lang/Object;

.field public v:Luxa;

.field public w:Leva;

.field public x:Letx;

.field public y:Ljava/lang/Object;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lrd8;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ltxa;->K:Lrd8;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltxa;->J:Ljava/lang/Object;

    iget p1, p0, Ltxa;->L:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltxa;->L:I

    new-instance p1, Lwp40;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Ltxa;->K:Lrd8;

    invoke-virtual {v0, p1, p0}, Lrd8;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

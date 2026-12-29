.class public final Lejs;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Iterator;

.field public B:Ljava/util/Iterator;

.field public C:Ljava/util/Iterator;

.field public D:Lwod0;

.field public E:Ltis;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic N:Lfjs;

.field public O:I

.field public u:Lk8w;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/util/Iterator;

.field public y:Lljs;

.field public z:Lkjs;


# direct methods
.method public constructor <init>(Lfjs;Loy9;)V
    .locals 0

    iput-object p1, p0, Lejs;->N:Lfjs;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lejs;->M:Ljava/lang/Object;

    iget p1, p0, Lejs;->O:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lejs;->O:I

    iget-object p1, p0, Lejs;->N:Lfjs;

    invoke-virtual {p1, p0}, Lfjs;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

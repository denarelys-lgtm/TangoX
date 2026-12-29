.class public final Lj320;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Iterator;

.field public B:Lr420;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/util/Collection;

.field public G:I

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lk320;

.field public K:I

.field public u:Lz320;

.field public v:Lt3c0;

.field public w:Lq420;

.field public x:Lkotlin/jvm/functions/Function1;

.field public y:Ljava/lang/String;

.field public z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lk320;Loy9;)V
    .locals 0

    iput-object p1, p0, Lj320;->J:Lk320;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lj320;->I:Ljava/lang/Object;

    iget p1, p0, Lj320;->K:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj320;->K:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lj320;->J:Lk320;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lk320;->c(Lz320;Lt3c0;Lq420;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

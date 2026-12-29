.class public final Lh320;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lk320;

.field public E:I

.field public u:Lt3c0;

.field public v:Lq420;

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Ljava/util/Collection;

.field public y:Ljava/util/Iterator;

.field public z:Lk320;


# direct methods
.method public constructor <init>(Lk320;Loy9;)V
    .locals 0

    iput-object p1, p0, Lh320;->D:Lk320;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lh320;->C:Ljava/lang/Object;

    iget p1, p0, Lh320;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh320;->E:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lh320;->D:Lk320;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lk320;->a(Ly320;Lt3c0;Lq420;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

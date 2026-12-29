.class public final Ldu00;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lhj60;

.field public B:Luvu;

.field public C:Lltu;

.field public D:Lfj60;

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lfu00;

.field public H:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/HashMap;

.field public w:Ljava/util/Map;

.field public x:Ljava/lang/Long;

.field public y:Ljava/util/Iterator;

.field public z:Lfj60;


# direct methods
.method public constructor <init>(Lfu00;Loy9;)V
    .locals 0

    iput-object p1, p0, Ldu00;->G:Lfu00;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldu00;->F:Ljava/lang/Object;

    iget p1, p0, Ldu00;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldu00;->H:I

    iget-object p1, p0, Ldu00;->G:Lfu00;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfu00;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

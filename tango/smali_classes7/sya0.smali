.class public final Lsya0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lup9;

.field public B:Ljava/util/Collection;

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:J

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Luya0;

.field public K:I

.field public u:Lk8w;

.field public v:Ljava/lang/Object;

.field public w:Le7w;

.field public x:Ljava/util/Collection;

.field public y:Le7w;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Luya0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lsya0;->J:Luya0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsya0;->I:Ljava/lang/Object;

    iget p1, p0, Lsya0;->K:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsya0;->K:I

    iget-object p1, p0, Lsya0;->J:Luya0;

    invoke-virtual {p1, p0}, Luya0;->F2(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

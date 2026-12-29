.class public final Lqa1;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/LinkedHashMap;

.field public C:Lnnt;

.field public D:Le7w;

.field public E:Ljava/util/List;

.field public F:Lfc1;

.field public G:Ljava/util/Map;

.field public H:Ljava/util/Map;

.field public I:I

.field public J:I

.field public K:Z

.field public L:Z

.field public M:Z

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic O:Lfb1;

.field public P:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/util/List;

.field public w:Ljava/lang/String;

.field public x:Ljava/util/List;

.field public y:Ljava/util/List;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lfb1;Loy9;)V
    .locals 0

    iput-object p1, p0, Lqa1;->O:Lfb1;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqa1;->N:Ljava/lang/Object;

    iget p1, p0, Lqa1;->P:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqa1;->P:I

    iget-object p1, p0, Lqa1;->O:Lfb1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfb1;->L2(Lb91;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lmqt;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:[Lkotlin/Pair;

.field public B:Ljava/lang/String;

.field public C:[Lkotlin/Pair;

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lnqt;

.field public K:I

.field public u:Ljava/util/Map;

.field public v:Ljava/util/Map;

.field public w:Llhc0;

.field public x:[Lkotlin/Pair;

.field public y:[Lkotlin/Pair;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnqt;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmqt;->J:Lnqt;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lmqt;->I:Ljava/lang/Object;

    iget p1, p0, Lmqt;->K:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmqt;->K:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lmqt;->J:Lnqt;

    invoke-virtual {v1, p1, v0, v0, p0}, Lnqt;->a(Ljava/util/Map;ZZLoy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

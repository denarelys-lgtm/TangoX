.class public final Lalm;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lnl6;

.field public B:Ljava/util/Collection;

.field public C:Ljava/util/Collection;

.field public D:I

.field public E:I

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lmt;

.field public I:I

.field public u:Ltab0;

.field public v:Ljava/util/Map;

.field public w:Ljava/util/LinkedHashMap;

.field public x:Likm;

.field public y:Ljava/util/Collection;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lmt;Loy9;)V
    .locals 0

    iput-object p1, p0, Lalm;->H:Lmt;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lalm;->G:Ljava/lang/Object;

    iget p1, p0, Lalm;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lalm;->I:I

    iget-object p1, p0, Lalm;->H:Lmt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lmt;->i(Lgmp;Ltab0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

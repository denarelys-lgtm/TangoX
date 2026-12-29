.class public final Liq60;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lkq60;

.field public J:I

.field public u:Ljava/util/List;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Li390;

.field public z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lkq60;Loy9;)V
    .locals 0

    iput-object p1, p0, Liq60;->I:Lkq60;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Liq60;->H:Ljava/lang/Object;

    iget p1, p0, Liq60;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liq60;->J:I

    const/4 v1, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Liq60;->I:Lkq60;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-virtual/range {v0 .. v5}, Lkq60;->D2(ILoy9;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

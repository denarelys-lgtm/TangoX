.class public final Lvsy;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/List;

.field public C:Ljava/util/Iterator;

.field public D:Ljava/util/Collection;

.field public E:Ljava/util/Collection;

.field public F:I

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lxsy;

.field public J:I

.field public u:Lkotlin/jvm/functions/Function2;

.field public v:Lxsy;

.field public w:Lees;

.field public x:Ljava/util/Collection;

.field public y:Ljava/util/Iterator;

.field public z:Lfsc0;


# direct methods
.method public constructor <init>(Lxsy;Loy9;)V
    .locals 0

    iput-object p1, p0, Lvsy;->I:Lxsy;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvsy;->H:Ljava/lang/Object;

    iget p1, p0, Lvsy;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvsy;->J:I

    iget-object p1, p0, Lvsy;->I:Lxsy;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxsy;->b(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

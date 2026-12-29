.class public final Lysv;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lgst;

.field public E:I

.field public u:Latv;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;

.field public y:Latv;

.field public z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lgst;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lysv;->D:Lgst;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lysv;->C:Ljava/lang/Object;

    iget p1, p0, Lysv;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lysv;->E:I

    iget-object p1, p0, Lysv;->D:Lgst;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgst;->c(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

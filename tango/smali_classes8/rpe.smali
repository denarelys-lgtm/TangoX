.class public final Lrpe;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ltpe;

.field public H:I

.field public u:Lcom/tango/stream/proto/social/v2/RichFragment;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Laqr;

.field public y:Lhqr;

.field public z:Lgqr;


# direct methods
.method public constructor <init>(Ltpe;Loy9;)V
    .locals 0

    iput-object p1, p0, Lrpe;->G:Ltpe;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrpe;->F:Ljava/lang/Object;

    iget p1, p0, Lrpe;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrpe;->H:I

    iget-object p1, p0, Lrpe;->G:Ltpe;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltpe;->j(Lcom/tango/stream/proto/social/v2/RichFragment;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lkhm;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/Object;

.field public D:Ljava/util/Collection;

.field public E:J

.field public F:Z

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Llhm;

.field public N:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llhm;Loy9;)V
    .locals 0

    iput-object p1, p0, Lkhm;->M:Llhm;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkhm;->L:Ljava/lang/Object;

    iget p1, p0, Lkhm;->N:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkhm;->N:I

    iget-object p1, p0, Lkhm;->M:Llhm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llhm;->b(Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

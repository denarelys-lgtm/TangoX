.class public final Ll040;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:I

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lm040;

.field public L:I

.field public u:Lzo50;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:Ljava/util/List;

.field public y:Lh040;

.field public z:Z


# direct methods
.method public constructor <init>(Lm040;Loy9;)V
    .locals 0

    iput-object p1, p0, Ll040;->K:Lm040;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll040;->J:Ljava/lang/Object;

    iget p1, p0, Ll040;->L:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll040;->L:I

    iget-object p1, p0, Ll040;->K:Lm040;

    invoke-virtual {p1, p0}, Lm040;->E2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

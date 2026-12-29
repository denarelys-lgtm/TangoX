.class public final Lsz6;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Set;

.field public B:Ljava/util/ArrayList;

.field public C:Ljava/lang/Object;

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:J

.field public J:J

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lwz6;

.field public M:I

.field public u:Ljava/lang/Long;

.field public v:Lb97;

.field public w:Lqk40;

.field public x:Ljava/util/List;

.field public y:Ljava/util/LinkedHashMap;

.field public z:Ld0a;


# direct methods
.method public constructor <init>(Lwz6;Loy9;)V
    .locals 0

    iput-object p1, p0, Lsz6;->L:Lwz6;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lsz6;->K:Ljava/lang/Object;

    iget p1, p0, Lsz6;->M:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsz6;->M:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lsz6;->L:Lwz6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lwz6;->b(Lxog;IJLjava/lang/Long;Lu0a;ILoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lqhj;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Iterator;

.field public B:Lihj;

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lrhj;

.field public M:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/Map;

.field public w:Ljava/lang/Object;

.field public x:Lox8;

.field public y:Lfbh;

.field public z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lrhj;Loy9;)V
    .locals 0

    iput-object p1, p0, Lqhj;->L:Lrhj;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqhj;->K:Ljava/lang/Object;

    iget p1, p0, Lqhj;->M:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqhj;->M:I

    iget-object p1, p0, Lqhj;->L:Lrhj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrhj;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

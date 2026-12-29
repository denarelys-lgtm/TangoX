.class public final Las8;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/Collection;

.field public C:Ljava/util/List;

.field public D:Ljava/util/Iterator;

.field public E:Ljava/util/Collection;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public synthetic P:Ljava/lang/Object;

.field public final synthetic Q:Lbs8;

.field public R:I

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Lcd6;

.field public y:Lp43;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lbs8;Loy9;)V
    .locals 0

    iput-object p1, p0, Las8;->Q:Lbs8;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Las8;->P:Ljava/lang/Object;

    iget p1, p0, Las8;->R:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Las8;->R:I

    iget-object p1, p0, Las8;->Q:Lbs8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbs8;->a(Lxr8;Lxg6;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

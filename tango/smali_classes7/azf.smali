.class public final Lazf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:[Ljava/lang/Object;

.field public B:Ljava/util/Collection;

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Llzf;

.field public I:I

.field public u:[Ljava/lang/Object;

.field public v:Llzf;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Llzf;

.field public z:Ljk40;


# direct methods
.method public constructor <init>(Llzf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lazf;->H:Llzf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lazf;->G:Ljava/lang/Object;

    iget p1, p0, Lazf;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lazf;->I:I

    iget-object p1, p0, Lazf;->H:Llzf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llzf;->h(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

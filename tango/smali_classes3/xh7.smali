.class public final Lxh7;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Le7w;

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lci7;

.field public I:I

.field public u:Le7w;

.field public v:Ljava/util/Collection;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/Iterator;

.field public y:Llvu;

.field public z:Le7w;


# direct methods
.method public constructor <init>(Lci7;Loy9;)V
    .locals 0

    iput-object p1, p0, Lxh7;->H:Lci7;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxh7;->G:Ljava/lang/Object;

    iget p1, p0, Lxh7;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxh7;->I:I

    iget-object p1, p0, Lxh7;->H:Lci7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lci7;->a(Ljava/util/ArrayList;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lwhj;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lkhj;

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lxhj;

.field public G:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/util/Map;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/util/Collection;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lxhj;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwhj;->F:Lxhj;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwhj;->E:Ljava/lang/Object;

    iget p1, p0, Lwhj;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwhj;->G:I

    iget-object p1, p0, Lwhj;->F:Lxhj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxhj;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

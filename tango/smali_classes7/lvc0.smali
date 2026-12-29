.class public final Llvc0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lltu;

.field public B:Ljava/util/Collection;

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lmvc0;

.field public G:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/Map;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/util/Collection;

.field public y:Ljava/util/Iterator;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmvc0;Loy9;)V
    .locals 0

    iput-object p1, p0, Llvc0;->F:Lmvc0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llvc0;->E:Ljava/lang/Object;

    iget p1, p0, Llvc0;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llvc0;->G:I

    iget-object p1, p0, Llvc0;->F:Lmvc0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmvc0;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

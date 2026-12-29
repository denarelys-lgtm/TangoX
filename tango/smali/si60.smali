.class public final Lsi60;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/util/ArrayList;

.field public D:Z

.field public E:I

.field public F:I

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lui60;

.field public J:I

.field public u:Lxsy;

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/util/ArrayList;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lui60;Loy9;)V
    .locals 0

    iput-object p1, p0, Lsi60;->I:Lui60;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsi60;->H:Ljava/lang/Object;

    iget p1, p0, Lsi60;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsi60;->J:I

    iget-object p1, p0, Lsi60;->I:Lui60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lui60;->b(Lxsy;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

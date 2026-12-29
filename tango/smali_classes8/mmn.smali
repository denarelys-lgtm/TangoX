.class public final Lmmn;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/LinkedHashMap;

.field public B:Ljava/lang/String;

.field public C:Low30;

.field public D:Ljava/util/List;

.field public E:Lj5a;

.field public F:Lcx30;

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lomn;

.field public I:I

.field public u:Lgmn;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lomn;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmmn;->H:Lomn;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmmn;->G:Ljava/lang/Object;

    iget p1, p0, Lmmn;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmmn;->I:I

    iget-object p1, p0, Lmmn;->H:Lomn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lomn;->b(Lgmn;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

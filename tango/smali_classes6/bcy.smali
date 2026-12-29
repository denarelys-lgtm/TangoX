.class public final Lbcy;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ltu10;

.field public B:Ljava/util/Collection;

.field public C:Ljava/util/Iterator;

.field public D:Ljava/util/Collection;

.field public E:I

.field public F:I

.field public G:J

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lzap;

.field public J:I

.field public u:La8y;

.field public v:Ljava/lang/String;

.field public w:Ls5f0;

.field public x:Ljava/util/ListIterator;

.field public y:Ljava/lang/Object;

.field public z:Liag;


# direct methods
.method public constructor <init>(Lzap;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbcy;->I:Lzap;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbcy;->H:Ljava/lang/Object;

    iget p1, p0, Lbcy;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbcy;->J:I

    iget-object p1, p0, Lbcy;->I:Lzap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lzap;->d(La8y;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

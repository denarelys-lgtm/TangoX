.class public final Lj3g;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ldd2;

.field public v:Lmqb;

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lmqb;


# direct methods
.method public constructor <init>(Lmqb;Loy9;)V
    .locals 0

    iput-object p1, p0, Lj3g;->z:Lmqb;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj3g;->y:Ljava/lang/Object;

    iget p1, p0, Lj3g;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj3g;->A:I

    iget-object p1, p0, Lj3g;->z:Lmqb;

    invoke-virtual {p1, p0}, Lmqb;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

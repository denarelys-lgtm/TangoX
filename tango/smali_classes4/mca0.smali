.class public final Lmca0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljmg0;

.field public F:I

.field public u:Leca0;

.field public v:Lrdy;

.field public w:Ljava/util/List;

.field public x:Ljava/util/List;

.field public y:Ljava/util/Iterator;

.field public z:I


# direct methods
.method public constructor <init>(Ljmg0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmca0;->E:Ljmg0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmca0;->D:Ljava/lang/Object;

    iget p1, p0, Lmca0;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmca0;->F:I

    iget-object p1, p0, Lmca0;->E:Ljmg0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ljmg0;->q(Leca0;Lrdy;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

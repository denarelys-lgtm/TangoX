.class public final Lviw;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lxiw;

.field public E:I

.field public u:Z

.field public v:Ljava/util/ArrayList;

.field public w:Le0g;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/lang/String;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lxiw;Loy9;)V
    .locals 0

    iput-object p1, p0, Lviw;->D:Lxiw;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lviw;->C:Ljava/lang/Object;

    iget p1, p0, Lviw;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lviw;->E:I

    iget-object p1, p0, Lviw;->D:Lxiw;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxiw;->d(ZLoy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

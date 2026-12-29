.class public final Lqdb;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lbeb;

.field public E:I

.field public u:Ljava/util/List;

.field public v:Ljava/lang/String;

.field public w:Ljava/io/File;

.field public x:Lhop;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lbeb;Loy9;)V
    .locals 0

    iput-object p1, p0, Lqdb;->D:Lbeb;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqdb;->C:Ljava/lang/Object;

    iget p1, p0, Lqdb;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqdb;->E:I

    iget-object p1, p0, Lqdb;->D:Lbeb;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lbeb;->d(Llhg;Ljava/util/ArrayList;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.class public final Ls290;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Collection;

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public E:I

.field public u:Ld05;

.field public v:Landroid/content/Context;

.field public w:Lf9g;

.field public x:Lius;

.field public y:Ljava/util/Collection;

.field public z:Ljava/util/Iterator;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls290;->D:Ljava/lang/Object;

    iget p1, p0, Ls290;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls290;->E:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Ll2z;->l(Ld05;Landroid/content/Context;Lf9g;Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.class public final Loml;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Ljava/util/Collection;

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public F:I

.field public u:Lpml;

.field public v:Lsx8;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/lang/String;

.field public z:Ljava/util/ArrayList;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loml;->E:Ljava/lang/Object;

    iget p1, p0, Loml;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loml;->F:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lpml;->i(Ljava/util/List;Lpml;Lsx8;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

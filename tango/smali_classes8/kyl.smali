.class public final Lkyl;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lrfh;

.field public D:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/util/Collection;

.field public z:I


# direct methods
.method public constructor <init>(Lrfh;Loy9;)V
    .locals 0

    iput-object p1, p0, Lkyl;->C:Lrfh;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkyl;->B:Ljava/lang/Object;

    iget p1, p0, Lkyl;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkyl;->D:I

    iget-object p1, p0, Lkyl;->C:Lrfh;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0, v0}, Lrfh;->w(Loy9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lohj;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lphj;

.field public D:I

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Lhhj;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lphj;Loy9;)V
    .locals 0

    iput-object p1, p0, Lohj;->C:Lphj;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lohj;->B:Ljava/lang/Object;

    iget p1, p0, Lohj;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lohj;->D:I

    iget-object p1, p0, Lohj;->C:Lphj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lphj;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

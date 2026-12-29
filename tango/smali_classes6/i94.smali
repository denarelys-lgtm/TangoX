.class public final Li94;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lk94;

.field public D:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Lari;

.field public y:Ljava/util/Collection;

.field public z:I


# direct methods
.method public constructor <init>(Lk94;Loy9;)V
    .locals 0

    iput-object p1, p0, Li94;->C:Lk94;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li94;->B:Ljava/lang/Object;

    iget p1, p0, Li94;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li94;->D:I

    iget-object p1, p0, Li94;->C:Lk94;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk94;->b(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

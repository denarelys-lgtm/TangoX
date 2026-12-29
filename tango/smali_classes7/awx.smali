.class public final Lawx;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ldwx;

.field public C:I

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ldwx;Loy9;)V
    .locals 0

    iput-object p1, p0, Lawx;->B:Ldwx;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lawx;->A:Ljava/lang/Object;

    iget p1, p0, Lawx;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lawx;->C:I

    iget-object p1, p0, Lawx;->B:Ldwx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldwx;->a(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

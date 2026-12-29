.class public final Lfaf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Luaf;

.field public B:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/Set;

.field public w:Ljava/util/HashMap;

.field public x:Ljava/util/HashMap;

.field public y:Ljava/util/HashMap;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luaf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lfaf;->A:Luaf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfaf;->z:Ljava/lang/Object;

    iget p1, p0, Lfaf;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfaf;->B:I

    iget-object p1, p0, Lfaf;->A:Luaf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Luaf;->n(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

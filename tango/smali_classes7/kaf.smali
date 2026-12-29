.class public final Lkaf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/Set;

.field public w:Lk8w;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Luaf;


# direct methods
.method public constructor <init>(Luaf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lkaf;->z:Luaf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkaf;->y:Ljava/lang/Object;

    iget p1, p0, Lkaf;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkaf;->A:I

    iget-object p1, p0, Lkaf;->z:Luaf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Luaf;->v(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

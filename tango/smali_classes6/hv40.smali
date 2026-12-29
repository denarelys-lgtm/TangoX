.class public final Lhv40;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lvq10;

.field public v:Ljava/util/ArrayList;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Liv40;

.field public z:I


# direct methods
.method public constructor <init>(Liv40;Loy9;)V
    .locals 0

    iput-object p1, p0, Lhv40;->y:Liv40;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhv40;->x:Ljava/lang/Object;

    iget p1, p0, Lhv40;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhv40;->z:I

    iget-object p1, p0, Lhv40;->y:Liv40;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Liv40;->a(Led10;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

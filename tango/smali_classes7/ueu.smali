.class public final Lueu;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lveu;

.field public E:I

.field public u:Lu9l;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lveu;Loy9;)V
    .locals 0

    iput-object p1, p0, Lueu;->D:Lveu;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lueu;->C:Ljava/lang/Object;

    iget p1, p0, Lueu;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lueu;->E:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lueu;->D:Lveu;

    invoke-virtual {v1, p1, v0, p1, p0}, Lveu;->a(Ljava/util/List;ILo23;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

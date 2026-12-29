.class public final Lku80;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lpu80;

.field public v:Ljava/util/List;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lpu80;

.field public y:I


# direct methods
.method public constructor <init>(Lpu80;Loy9;)V
    .locals 0

    iput-object p1, p0, Lku80;->x:Lpu80;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lku80;->w:Ljava/lang/Object;

    iget p1, p0, Lku80;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lku80;->y:I

    iget-object p1, p0, Lku80;->x:Lpu80;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpu80;->b(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

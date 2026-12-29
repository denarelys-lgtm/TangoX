.class public final Lmw00;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/LinkedHashMap;

.field public w:Ljava/util/List;

.field public x:Ljava/util/LinkedHashMap;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lpw00;


# direct methods
.method public constructor <init>(Lpw00;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmw00;->z:Lpw00;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmw00;->y:Ljava/lang/Object;

    iget p1, p0, Lmw00;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmw00;->A:I

    iget-object p1, p0, Lmw00;->z:Lpw00;

    invoke-virtual {p1, p0}, Lpw00;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

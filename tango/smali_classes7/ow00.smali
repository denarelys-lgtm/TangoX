.class public final Low00;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Luvu;

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lpw00;


# direct methods
.method public constructor <init>(Lpw00;Loy9;)V
    .locals 0

    iput-object p1, p0, Low00;->z:Lpw00;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Low00;->y:Ljava/lang/Object;

    iget p1, p0, Low00;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Low00;->A:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Low00;->z:Lpw00;

    invoke-virtual {v1, p1, v0, p0}, Lpw00;->d(Luvu;ILoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

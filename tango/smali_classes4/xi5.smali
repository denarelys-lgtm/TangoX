.class public final Lxi5;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lrj5;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lrj5;

.field public z:I


# direct methods
.method public constructor <init>(Lrj5;Loy9;)V
    .locals 0

    iput-object p1, p0, Lxi5;->y:Lrj5;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxi5;->x:Ljava/lang/Object;

    iget p1, p0, Lxi5;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxi5;->z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lxi5;->y:Lrj5;

    invoke-virtual {v1, p1, v0, p0}, Lrj5;->K(ILkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lmbc0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Lkotlin/jvm/functions/Function0;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lnbc0;

.field public y:I


# direct methods
.method public constructor <init>(Lnbc0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmbc0;->x:Lnbc0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmbc0;->w:Ljava/lang/Object;

    iget p1, p0, Lmbc0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmbc0;->y:I

    iget-object p1, p0, Lmbc0;->x:Lnbc0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lnbc0;->b(Ltcc0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

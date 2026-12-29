.class public final Lnb2;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lqkd0;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lpb2;

.field public y:I


# direct methods
.method public constructor <init>(Lpb2;Loy9;)V
    .locals 0

    iput-object p1, p0, Lnb2;->x:Lpb2;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnb2;->w:Ljava/lang/Object;

    iget p1, p0, Lnb2;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnb2;->y:I

    iget-object p1, p0, Lnb2;->x:Lpb2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lpb2;->b(Llmu;Lqkd0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

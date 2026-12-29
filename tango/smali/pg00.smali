.class public final Lpg00;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ltg00;

.field public v:Lkotlin/jvm/functions/Function0;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ltg00;


# direct methods
.method public constructor <init>(Ltg00;Loy9;)V
    .locals 0

    iput-object p1, p0, Lpg00;->z:Ltg00;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lpg00;->y:Ljava/lang/Object;

    iget p1, p0, Lpg00;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpg00;->A:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lpg00;->z:Ltg00;

    invoke-virtual {v2, v0, v1, p1, p0}, Ltg00;->b(JLdl7;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

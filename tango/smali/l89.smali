.class public final Ll89;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lo89;

.field public D:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ltg00;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/coroutines/CoroutineContext;

.field public z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lo89;Loy9;)V
    .locals 0

    iput-object p1, p0, Ll89;->C:Lo89;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ll89;->B:Ljava/lang/Object;

    iget p1, p0, Ll89;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll89;->D:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ll89;->C:Lo89;

    invoke-virtual {v1, p1, v0, p0}, Lo89;->J0(ZLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

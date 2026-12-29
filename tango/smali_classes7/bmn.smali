.class public final Lbmn;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Lfts;

.field public w:Lkotlin/coroutines/CoroutineContext;

.field public x:Lw6w;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ldmn;


# direct methods
.method public constructor <init>(Ldmn;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbmn;->z:Ldmn;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbmn;->y:Ljava/lang/Object;

    iget p1, p0, Lbmn;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbmn;->A:I

    iget-object p1, p0, Lbmn;->z:Ldmn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ldmn;->b(Ljava/lang/String;Lfts;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

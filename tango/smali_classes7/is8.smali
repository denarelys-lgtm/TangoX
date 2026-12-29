.class public final Lis8;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ljs8;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:Ljava/util/List;

.field public w:Lfts;

.field public x:Lkotlin/coroutines/CoroutineContext;

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljs8;Loy9;)V
    .locals 0

    iput-object p1, p0, Lis8;->A:Ljs8;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lis8;->z:Ljava/lang/Object;

    iget p1, p0, Lis8;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lis8;->B:I

    iget-object p1, p0, Lis8;->A:Ljs8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ljs8;->a(Ljava/lang/String;Ljava/util/List;Lfts;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

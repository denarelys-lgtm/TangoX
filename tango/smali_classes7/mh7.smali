.class public final Lmh7;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lnh7;

.field public C:I

.field public u:Lnxy;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lpk40;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:J


# direct methods
.method public constructor <init>(Lnh7;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmh7;->B:Lnh7;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmh7;->A:Ljava/lang/Object;

    iget p1, p0, Lmh7;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmh7;->C:I

    iget-object p1, p0, Lmh7;->B:Lnh7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnh7;->load(Lnxy;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

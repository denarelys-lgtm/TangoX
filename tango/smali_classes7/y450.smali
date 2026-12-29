.class public final Ly450;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:J

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ld550;

.field public D:I

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Llz9;

.field public w:Lfvu;

.field public x:Ljava/lang/Object;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Z


# direct methods
.method public constructor <init>(Ld550;Loy9;)V
    .locals 0

    iput-object p1, p0, Ly450;->C:Ld550;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ly450;->B:Ljava/lang/Object;

    iget p1, p0, Ly450;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly450;->D:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ly450;->C:Ld550;

    invoke-virtual {v1, p1, v0, p0}, Ld550;->N(Lltu;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

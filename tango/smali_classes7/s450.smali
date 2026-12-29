.class public final Ls450;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lmz9;

.field public B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public C:J

.field public D:J

.field public E:J

.field public F:J

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ld550;

.field public J:I

.field public u:Lltu;

.field public v:Lu0a;

.field public w:Le9v;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lltu;

.field public z:Lltu;


# direct methods
.method public constructor <init>(Ld550;Loy9;)V
    .locals 0

    iput-object p1, p0, Ls450;->I:Ld550;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ls450;->H:Ljava/lang/Object;

    iget p1, p0, Ls450;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls450;->J:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p0, Ls450;->I:Ld550;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ld550;->G(Lltu;Lu0a;Le9v;JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

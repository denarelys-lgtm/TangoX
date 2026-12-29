.class public final Leo20;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lfo20;

.field public F:I

.field public u:Lfm20;

.field public v:Lv1d0;

.field public w:Le2t;

.field public x:Ld0c;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lfo20;Loy9;)V
    .locals 0

    iput-object p1, p0, Leo20;->E:Lfo20;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Leo20;->D:Ljava/lang/Object;

    iget p1, p0, Leo20;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leo20;->F:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Leo20;->E:Lfo20;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lfo20;->c(Lfm20;Lv1d0;Le2t;Ld0c;Lc5c;Lqe50;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

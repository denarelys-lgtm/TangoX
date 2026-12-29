.class public final Li320;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lq420;

.field public v:Lk320;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lk320;

.field public y:I


# direct methods
.method public constructor <init>(Lk320;Loy9;)V
    .locals 0

    iput-object p1, p0, Li320;->x:Lk320;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Li320;->w:Ljava/lang/Object;

    iget p1, p0, Li320;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li320;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Li320;->x:Lk320;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lk320;->b(Lz320;Lt3c0;Lq420;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

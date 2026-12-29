.class public final Lc5p;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ld5p;

.field public w:I


# direct methods
.method public constructor <init>(Ld5p;Loy9;)V
    .locals 0

    iput-object p1, p0, Lc5p;->v:Ld5p;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lc5p;->u:Ljava/lang/Object;

    iget p1, p0, Lc5p;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc5p;->w:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lc5p;->v:Ld5p;

    invoke-virtual {v1, p1, v0, p0}, Ld5p;->a(ILe5p;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

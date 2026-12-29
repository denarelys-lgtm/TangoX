.class public final Lzk1;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lal1;

.field public w:I


# direct methods
.method public constructor <init>(Lal1;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzk1;->v:Lal1;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzk1;->u:Ljava/lang/Object;

    iget p1, p0, Lzk1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzk1;->w:I

    iget-object p1, p0, Lzk1;->v:Lal1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lal1;->a(Lp3r;Loy9;)V

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method

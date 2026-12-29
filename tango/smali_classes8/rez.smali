.class public final Lrez;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lc43;

.field public w:I


# direct methods
.method public constructor <init>(Lc43;Loy9;)V
    .locals 0

    iput-object p1, p0, Lrez;->v:Lc43;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrez;->u:Ljava/lang/Object;

    iget p1, p0, Lrez;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrez;->w:I

    iget-object p1, p0, Lrez;->v:Lc43;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lc43;->k(Lbb20;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.class public final Lm3t;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/List;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lq3t;

.field public x:I


# direct methods
.method public constructor <init>(Lq3t;Loy9;)V
    .locals 0

    iput-object p1, p0, Lm3t;->w:Lq3t;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm3t;->v:Ljava/lang/Object;

    iget p1, p0, Lm3t;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm3t;->x:I

    iget-object p1, p0, Lm3t;->w:Lq3t;

    invoke-virtual {p1, p0}, Lq3t;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

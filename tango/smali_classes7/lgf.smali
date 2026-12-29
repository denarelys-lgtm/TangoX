.class public final Llgf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:I

.field public v:I

.field public w:Ljh30;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ldhf;

.field public z:I


# direct methods
.method public constructor <init>(Ldhf;Loy9;)V
    .locals 0

    iput-object p1, p0, Llgf;->y:Ldhf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llgf;->x:Ljava/lang/Object;

    iget p1, p0, Llgf;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llgf;->z:I

    iget-object p1, p0, Llgf;->y:Ldhf;

    invoke-virtual {p1, p0}, Ldhf;->f(Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

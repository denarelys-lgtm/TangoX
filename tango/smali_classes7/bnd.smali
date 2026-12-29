.class public final Lbnd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcnd;

.field public w:I


# direct methods
.method public constructor <init>(Lcnd;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbnd;->v:Lcnd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbnd;->u:Ljava/lang/Object;

    iget p1, p0, Lbnd;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbnd;->w:I

    iget-object p1, p0, Lbnd;->v:Lcnd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcnd;->d(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.class public final Lx2r;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ly2r;

.field public B:I

.field public u:Ly080;

.field public v:Ljava/util/List;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/String;

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly2r;Loy9;)V
    .locals 0

    iput-object p1, p0, Lx2r;->A:Ly2r;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx2r;->z:Ljava/lang/Object;

    iget p1, p0, Lx2r;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2r;->B:I

    iget-object p1, p0, Lx2r;->A:Ly2r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly2r;->b(Lrg9;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

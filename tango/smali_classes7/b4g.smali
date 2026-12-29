.class public final Lb4g;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ld4g;

.field public w:I


# direct methods
.method public constructor <init>(Ld4g;Loy9;)V
    .locals 0

    iput-object p1, p0, Lb4g;->v:Ld4g;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lb4g;->u:Ljava/lang/Object;

    iget p1, p0, Lb4g;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb4g;->w:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lb4g;->v:Ld4g;

    invoke-virtual {v2, v0, v1, p0, p1}, Ld4g;->a(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

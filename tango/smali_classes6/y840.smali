.class public final Ly840;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbuq;

.field public final synthetic b:Ltky;


# direct methods
.method public constructor <init>(Lbuq;Ltky;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly840;->a:Lbuq;

    iput-object p2, p0, Ly840;->b:Ltky;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ly840;->a:Lbuq;

    check-cast p0, Liuq;

    iget p0, p0, Liuq;->a:I

    return p0
.end method

.method public final b()J
    .locals 4

    iget-object v0, p0, Ly840;->a:Lbuq;

    check-cast v0, Liuq;

    iget v0, v0, Liuq;->o:I

    iget-object p0, p0, Ly840;->b:Ltky;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    int-to-long v0, v0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    return-wide v0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final c()J
    .locals 4

    iget-object v0, p0, Ly840;->a:Lbuq;

    check-cast v0, Liuq;

    iget v0, v0, Liuq;->p:I

    iget-object p0, p0, Ly840;->b:Ltky;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    int-to-long v0, v0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    return-wide v0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

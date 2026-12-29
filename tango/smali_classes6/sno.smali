.class public final Lsno;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj7w;

.field public final b:Ll1z;

.field public c:J

.field public final d:Ll1z;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj7w;

    const/16 v1, 0x10

    new-array v1, v1, [Lpno;

    invoke-direct {v0, v1}, Lj7w;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lsno;->a:Lj7w;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lsno;->b:Ll1z;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lsno;->c:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lsno;->d:Ll1z;

    return-void
.end method


# virtual methods
.method public final a(Llr8;I)V
    .locals 6

    check-cast p1, Lill;

    const v0, -0x12f4f699

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v0, v2, :cond_2

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Ld7w;

    iget-object v3, p0, Lsno;->d:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lsno;->b:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const v0, -0x88cf405

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-virtual {p1, v4}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    :goto_2
    const v3, -0x8a21ce8

    invoke-virtual {p1, v3}, Lill;->f0(I)V

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    if-ne v5, v2, :cond_6

    :cond_5
    new-instance v5, Lrno;

    invoke-direct {v5, v0, p0, v1}, Lrno;-><init>(Ld7w;Lsno;Lmy9;)V

    invoke-virtual {p1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p0, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v4}, Lill;->q(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Locl;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Locl;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

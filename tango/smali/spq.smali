.class public final Lspq;
.super Lu8b;
.source "SourceFile"


# static fields
.field public static final q:Le7p;


# instance fields
.field public final n:Lkqq;

.field public final o:Luj1;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le7p;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le7p;-><init>(I)V

    sput-object v0, Lspq;->q:Le7p;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkqq;

    invoke-direct {v0, p0}, Lkqq;-><init>(Lspq;)V

    iput-object v0, p0, Lspq;->n:Lkqq;

    new-instance v0, Luj1;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luj1;-><init>(IB)V

    iput-object v0, p0, Lspq;->o:Luj1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e0(Lspq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lrm8;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object p3, v1

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lspq;->d0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lrm8;)V

    return-void
.end method

.method public static synthetic g0(Lspq;ILkotlin/jvm/functions/Function1;Lrm8;I)V
    .locals 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    sget-object v4, Ly9q;->c:Ly9q;

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lspq;->f0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lrm8;)V

    return-void
.end method


# virtual methods
.method public final R()Luj1;
    .locals 0

    iget-object p0, p0, Lspq;->o:Luj1;

    return-object p0
.end method

.method public final d0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lrm8;)V
    .locals 4

    const/16 v0, 0x1d

    if-eqz p1, :cond_0

    new-instance v1, Lo9n;

    invoke-direct {v1, p1, v0}, Lo9n;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p2, :cond_1

    new-instance p1, Lw58;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {p1, p2, v2, v3}, Lw58;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    goto :goto_1

    :cond_1
    sget-object p1, Lspq;->q:Le7p;

    :goto_1
    new-instance v2, Lo9n;

    invoke-direct {v2, p3, v0}, Lo9n;-><init>(Ljava/lang/Object;I)V

    new-instance p3, La41;

    const/4 v0, 0x4

    invoke-direct {p3, p4, v0}, La41;-><init>(Lrm8;I)V

    new-instance p4, Lrm8;

    const v0, -0x116221cb

    const/4 v3, 0x1

    invoke-direct {p4, p3, v0, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    new-instance p3, Lrpq;

    invoke-direct {p3, v1, p1, v2, p4}, Lrpq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lrm8;)V

    iget-object p1, p0, Lspq;->o:Luj1;

    invoke-virtual {p1, v3, p3}, Luj1;->e(ILmsq;)V

    if-eqz p2, :cond_2

    iput-boolean v3, p0, Lspq;->p:Z

    :cond_2
    return-void
.end method

.method public final f0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lrm8;)V
    .locals 2

    new-instance v0, Lrpq;

    if-nez p3, :cond_0

    sget-object v1, Lspq;->q:Le7p;

    goto :goto_0

    :cond_0
    move-object v1, p3

    :goto_0
    invoke-direct {v0, p2, v1, p4, p5}, Lrpq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lrm8;)V

    iget-object p2, p0, Lspq;->o:Luj1;

    invoke-virtual {p2, p1, v0}, Luj1;->e(ILmsq;)V

    if-eqz p3, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lspq;->p:Z

    :cond_1
    return-void
.end method

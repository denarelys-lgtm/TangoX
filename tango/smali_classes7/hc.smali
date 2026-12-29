.class public final Lhc;
.super Lkt3;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhtg;Lkpq;Lt410;Lkpq;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhc;->d:I

    sget-object v0, Lds10;->f:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p2, p0, Lhc;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhc;->f:Ljava/lang/Object;

    iput-object p4, p0, Lhc;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhtg;Lpka0;Lwb;Ln750;Lwd4;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lhc;->d:I

    .line 15
    sget-object p3, Lds10;->l:Lds10;

    .line 16
    invoke-direct {p0, p3, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    .line 17
    iput-object p2, p0, Lhc;->e:Ljava/lang/Object;

    .line 18
    iput-object p4, p0, Lhc;->f:Ljava/lang/Object;

    .line 19
    iput-object p5, p0, Lhc;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p1, p0, Lhc;->d:I

    iget-object p0, p0, Lhc;->e:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le6f;

    check-cast p2, Loy9;

    invoke-virtual {p0, p2}, Le6f;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lpka0;

    iget-object p0, p0, Lpka0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "academy.enabled"

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget p1, p0, Lhc;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ly610;

    new-instance p2, Lb810;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lb810;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Ly610;-><init>(Lb810;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqb;

    new-instance p2, Lgc;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lgc;-><init>(Lhc;I)V

    new-instance v0, Lgc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgc;-><init>(Lhc;I)V

    invoke-direct {p1, p2, v0}, Lqb;-><init>(Lgc;Lgc;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

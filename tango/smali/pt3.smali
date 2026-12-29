.class public final Lpt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt3;


# instance fields
.field public final synthetic a:I

.field public b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpt3;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput p1, p0, Lpt3;->b:F

    .line 22
    iput-object p2, p0, Lpt3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpt3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lpt3;->b:F

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv8q;

    iput-object p1, p0, Lpt3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()Lv8q;
    .locals 0

    iget-object p0, p0, Lpt3;->c:Ljava/lang/Object;

    check-cast p0, Lv8q;

    return-object p0
.end method

.method public d()F
    .locals 0

    iget-object p0, p0, Lpt3;->c:Ljava/lang/Object;

    check-cast p0, Lv8q;

    invoke-virtual {p0}, Lv8q;->b()F

    move-result p0

    return p0
.end method

.method public h(F)Z
    .locals 1

    iget v0, p0, Lpt3;->b:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iput p1, p0, Lpt3;->b:F

    const/4 p0, 0x0

    return p0
.end method

.method public i(F)Z
    .locals 0

    iget-object p0, p0, Lpt3;->c:Ljava/lang/Object;

    check-cast p0, Lv8q;

    invoke-virtual {p0}, Lv8q;->c()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public k()F
    .locals 0

    iget-object p0, p0, Lpt3;->c:Ljava/lang/Object;

    check-cast p0, Lv8q;

    invoke-virtual {p0}, Lv8q;->a()F

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lpt3;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dimension{value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lpt3;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", unit=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpt3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

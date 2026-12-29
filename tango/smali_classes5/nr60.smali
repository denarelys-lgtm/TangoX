.class public Lnr60;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Set;)Ltq60;
    .locals 1

    check-cast p0, Ltq60;

    iget-object v0, p0, Ltq60;->a:Lnnt;

    invoke-virtual {v0}, Lnnt;->b()Lnnt;

    iget-object v0, p0, Ltq60;->a:Lnnt;

    iget v0, v0, Lnnt;->i:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltq60;->c:Ltq60;

    return-object p0
.end method

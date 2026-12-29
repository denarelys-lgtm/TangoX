.class public final Lh27;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh27;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhcr;Lhcr;)Lf97;
    .locals 1

    iget p0, p0, Lh27;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    instance-of p0, p1, Laa7;

    if-eqz p0, :cond_2

    instance-of p0, p2, Laa7;

    if-eqz p0, :cond_2

    check-cast p1, Laa7;

    iget-boolean p0, p1, Laa7;->x:Z

    if-eqz p0, :cond_0

    move-object p1, p2

    check-cast p1, Laa7;

    iget-boolean p1, p1, Laa7;->x:Z

    if-eqz p1, :cond_0

    sget-object p0, Le97;->b:Le97;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    check-cast p2, Laa7;

    iget-boolean p0, p2, Laa7;->x:Z

    if-nez p0, :cond_1

    sget-object p0, Le97;->a:Le97;

    goto :goto_0

    :cond_1
    sget-object p0, Le97;->c:Le97;

    :goto_0
    new-instance v0, Lf97;

    invoke-direct {v0, p0}, Lf97;-><init>(Le97;)V

    :cond_2
    return-object v0

    :pswitch_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    new-instance v0, Lf97;

    sget-object p0, Le97;->c:Le97;

    invoke-direct {v0, p0}, Lf97;-><init>(Le97;)V

    :cond_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public abstract Lpj6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "CatchUpHeaderBinding"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpj6;->a:Lwqs;

    return-void
.end method

.method public static final a(Ldqx;Lill;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v0, p0, Ldqx;->b:Ljava/lang/Object;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ld7w;

    invoke-virtual {p1, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lm75;

    const/16 v0, 0x9

    invoke-direct {v3, v0, p0, v1}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, p1}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

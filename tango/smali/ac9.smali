.class public final Lac9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzd70;
.implements Lxmq;


# instance fields
.field public final a:Lef80;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lfwd0;->a:J

    new-instance v2, Lvb9;

    invoke-direct {v2, v0, v1}, Lvb9;-><init>(J)V

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lac9;->a:Lef80;

    return-void
.end method


# virtual methods
.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 2

    new-instance v0, Lvb9;

    invoke-direct {v0, p3, p4}, Lvb9;-><init>(J)V

    const/4 v1, 0x0

    iget-object p0, p0, Lac9;->a:Lef80;

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p2, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p0

    iget p2, p0, Ll500;->a:I

    iget p3, p0, Ll500;->b:I

    new-instance p4, Leh1;

    const/4 v0, 0x6

    invoke-direct {p4, p0, v0}, Leh1;-><init>(Ll500;I)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p2, p3, p0, p4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lw530;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lp60;

    const/16 v1, 0x13

    iget-object p0, p0, Lac9;->a:Lef80;

    invoke-direct {v0, p0, v1}, Lp60;-><init>(Lef80;I)V

    invoke-static {v0, p1}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

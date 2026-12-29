.class public final Lzua0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final b:Lzua0;

.field public static final c:Lzua0;

.field public static final d:Lzua0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lzua0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzua0;-><init>(I)V

    sput-object v0, Lzua0;->b:Lzua0;

    new-instance v0, Lzua0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzua0;-><init>(I)V

    sput-object v0, Lzua0;->c:Lzua0;

    new-instance v0, Lzua0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzua0;-><init>(I)V

    sput-object v0, Lzua0;->d:Lzua0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzua0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILcom/tango/redeem/provider/proto/api/v1/Option;)Lq01;
    .locals 7

    new-instance v0, Lq01;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/Option;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/Option;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/Option;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/Option;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/Option;->e()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    move-object v6, v2

    :goto_0
    move-object v2, v1

    move v1, p0

    goto :goto_1

    :cond_4
    move-object v6, p1

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v6}, Lq01;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lzua0;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Lcom/tango/redeem/provider/proto/api/v1/Option;

    invoke-static {p0, p2}, Lzua0;->a(ILcom/tango/redeem/provider/proto/api/v1/Option;)Lq01;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p1, Lill;

    const p0, -0x587a092e

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-wide v1, Lta8;->k:J

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    new-instance p0, Lta8;

    invoke-direct {p0, v1, v2}, Lta8;-><init>(J)V

    return-object p0

    :pswitch_1
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p1, Lill;

    const p0, 0x4f5bd3e5

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->a()Lqe3;

    move-result-object p0

    invoke-virtual {p0}, Lqe3;->b()J

    move-result-wide v1

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    new-instance p0, Lta8;

    invoke-direct {p0, v1, v2}, Lta8;-><init>(J)V

    return-object p0

    :pswitch_2
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p1, Lill;

    const p0, -0xe2b7140

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->a()Lqe3;

    move-result-object p0

    invoke-virtual {p0}, Lqe3;->a()J

    move-result-wide v1

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    new-instance p0, Lta8;

    invoke-direct {p0, v1, v2}, Lta8;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

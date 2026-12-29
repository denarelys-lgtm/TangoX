.class public final Lfx9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqm70;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqm70;

    invoke-direct {v0}, Lqm70;-><init>()V

    iput-object v0, p0, Lfx9;->a:Lqm70;

    return-void
.end method

.method public static b(Lfx9;Lkotlin/jvm/functions/Function2;Lrm8;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p4, p0, Lfx9;->a:Lqm70;

    new-instance v0, Lxsq;

    invoke-direct {v0, p1, p0, p2, p3}, Lxsq;-><init>(Lkotlin/jvm/functions/Function2;Lfx9;Lu9l;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lrm8;

    const p1, -0x6aa64e33

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p4, p0}, Lqm70;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lbx9;Llr8;I)V
    .locals 7

    check-cast p2, Lill;

    const v0, -0x2f9828e7

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lfx9;->a:Lqm70;

    invoke-virtual {v1}, Lqm70;->size()I

    move-result v3

    :goto_3
    if-ge v4, v3, :cond_4

    invoke-virtual {v1, v4}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu9l;

    and-int/lit8 v6, v0, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, p1, p2, v6}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lill;->Z()V

    :cond_4
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lgz6;

    invoke-direct {v0, p0, p1, p3, v2}, Lgz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

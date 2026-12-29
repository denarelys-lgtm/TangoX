.class public final Laz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgkb0;


# instance fields
.field public final a:Lrm8;

.field public final b:Lq7w;

.field public final c:Ll1z;


# direct methods
.method public constructor <init>(Lrm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz3;->a:Lrm8;

    new-instance p1, Lq7w;

    invoke-direct {p1}, Lq7w;-><init>()V

    iput-object p1, p0, Laz3;->b:Lq7w;

    const/4 p1, 0x0

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Laz3;->c:Ll1z;

    return-void
.end method


# virtual methods
.method public final a(Lyjb0;Lcga0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lzy3;

    invoke-direct {v0, p1}, Lzy3;-><init>(Lyjb0;)V

    new-instance p1, Lfw0;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {p1, p0, v0, v1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iget-object p0, p0, Laz3;->b:Lq7w;

    invoke-static {p0, p1, p2}, Lq7w;->a(Lq7w;Lkotlin/jvm/functions/Function1;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 7

    move-object v4, p2

    check-cast v4, Lill;

    const p2, 0x2b25d11e

    invoke-virtual {v4, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eq v0, v1, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v6

    invoke-virtual {v4, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Laz3;->c:Ll1z;

    invoke-virtual {p2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lzy3;

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lyy3;

    invoke-direct {v0, p0, p1, p3, v2}, Lyy3;-><init>(Laz3;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    iget-object v2, v1, Lzy3;->a:Lyjb0;

    const/16 p2, 0x180

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Laz3;->a:Lrm8;

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v3, p1

    invoke-virtual {v4}, Lill;->Z()V

    :goto_2
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lyy3;

    invoke-direct {p2, p0, v3, p3, v6}, Lyy3;-><init>(Laz3;Lkotlin/jvm/functions/Function0;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

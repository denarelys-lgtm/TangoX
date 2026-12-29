.class public final Lahd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lahd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lahd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lahd;->a:Lahd;

    return-void
.end method


# virtual methods
.method public final a(Lpka0;Llr8;I)V
    .locals 6

    move-object v3, p2

    check-cast v3, Lill;

    const p2, 0x5d549e6c

    invoke-virtual {v3, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p2, v2

    invoke-virtual {v3, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lpka0;->b:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p2, p1, Lpka0;->d:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lpjg;

    new-instance p2, Ldh1;

    const/4 v2, 0x5

    invoke-direct {p2, p1, v2}, Ldh1;-><init>(Ljava/lang/Object;I)V

    const v2, 0x455a0383

    invoke-static {v2, v3, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc6g0;->j(Lkotlin/jvm/functions/Function0;Lpjg;Lrm8;Llr8;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lill;->Z()V

    :goto_2
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lm1c;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p3, v1}, Lm1c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

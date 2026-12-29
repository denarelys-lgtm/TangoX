.class public abstract Ll070;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj780;

.field public static final b:Lj070;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Llkf0;->a:Lic30;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v2, v3, v1, v0}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    sput-object v0, Ll070;->a:Lj780;

    new-instance v0, Lj070;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll070;->b:Lj070;

    new-instance v0, Lw6w;

    invoke-direct {v0}, Lw6w;-><init>()V

    return-void
.end method

.method public static final a(Lqav;Lrm8;Llr8;I)V
    .locals 4

    check-cast p2, Lill;

    const v0, 0x2686f612

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p3, 0x6

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Ld8l;

    invoke-direct {p0, p1}, Ld8l;-><init>(Lrm8;)V

    const v0, 0x74285a2c

    invoke-static {v0, p2, p0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p0, p2, v0}, Ll070;->b(Lrm8;Llr8;I)V

    sget-object p0, Lnav;->a:Lnav;

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lwyn;

    invoke-direct {v0, p0, p1, p3}, Lwyn;-><init>(Lqav;Lrm8;I)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final b(Lrm8;Llr8;I)V
    .locals 3

    check-cast p1, Lill;

    const v0, 0x71bea736

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {p1, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lk070;

    invoke-direct {v0, p0, v1}, Lk070;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7af4a235

    invoke-static {v1, p1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, Lfgb;->k(Lrm8;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lvo1;

    invoke-direct {v0, p0, p2}, Lvo1;-><init>(Lrm8;I)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

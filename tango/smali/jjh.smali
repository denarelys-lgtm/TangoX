.class public abstract Ljjh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj4d0;

.field public static final b:Lj4d0;

.field public static final c:Lj4d0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lz2b;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lz2b;-><init>(FFFF)V

    new-instance v1, Lj4d0;

    sget-object v2, La9h;->a:Lz2b;

    const/16 v3, 0x78

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lj4d0;-><init>(IILx8h;)V

    sput-object v1, Ljjh;->a:Lj4d0;

    new-instance v1, Lj4d0;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v4, v0}, Lj4d0;-><init>(IILx8h;)V

    sput-object v1, Ljjh;->b:Lj4d0;

    new-instance v1, Lj4d0;

    invoke-direct {v1, v3, v4, v0}, Lj4d0;-><init>(IILx8h;)V

    sput-object v1, Ljjh;->c:Lj4d0;

    return-void
.end method

.method public static final a(Ldo1;FLtxo;Ltxo;Loy9;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    instance-of p2, p3, Lwx00;

    sget-object v1, Ljjh;->a:Lj4d0;

    if-eqz p2, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    instance-of p2, p3, Lc3h;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p2, p3, Lj1o;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    instance-of p2, p3, Lbbk;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_3

    instance-of p3, p2, Lwx00;

    sget-object v1, Ljjh;->b:Lj4d0;

    if-eqz p3, :cond_5

    :goto_2
    goto :goto_0

    :cond_5
    instance-of p3, p2, Lc3h;

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    instance-of p3, p2, Lj1o;

    if-eqz p3, :cond_7

    sget-object v0, Ljjh;->c:Lj4d0;

    goto :goto_1

    :cond_7
    instance-of p2, p2, Lbbk;

    if-eqz p2, :cond_3

    goto :goto_2

    :goto_3
    if-eqz v3, :cond_9

    new-instance v2, Lq0h;

    invoke-direct {v2, p1}, Lq0h;-><init>(F)V

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v1, p0

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_8

    return-object p0

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    move-object v1, p0

    move-object v5, p4

    new-instance p0, Lq0h;

    invoke-direct {p0, p1}, Lq0h;-><init>(F)V

    invoke-virtual {v1, v5, p0}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_a

    return-object p0

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

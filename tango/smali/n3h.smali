.class public abstract Ln3h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgo5;

.field public static final b:Lgo5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgo5;

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lgo5;-><init>(IILmy9;)V

    sput-object v0, Ln3h;->a:Lgo5;

    new-instance v0, Lgo5;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1, v3}, Lgo5;-><init>(IILmy9;)V

    sput-object v0, Ln3h;->b:Lgo5;

    return-void
.end method

.method public static a(Lqav;Lp3h;Ltky;ZLz5w;ZLu9l;ZI)Lqav;
    .locals 9

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, v0, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, v0, 0x10

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    move v5, p4

    goto :goto_0

    :cond_2
    move v5, p5

    :goto_0
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_3

    move v8, p4

    goto :goto_1

    :cond_3
    move/from16 v8, p7

    :goto_1
    new-instance v0, Li3h;

    sget-object v6, Ln3h;->a:Lgo5;

    move-object v1, p1

    move-object v2, p2

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Li3h;-><init>(Lp3h;Ltky;ZLz5w;ZLgo5;Lu9l;Z)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Llr8;)Lp3h;
    .locals 2

    invoke-static {p0, p1}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object p0

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_0

    new-instance v0, Lig0;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lig0;-><init>(Ld7w;I)V

    new-instance p0, La4e;

    invoke-direct {p0, v0}, La4e;-><init>(Lig0;)V

    invoke-virtual {p1, p0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v0, p0

    :cond_0
    check-cast v0, Lp3h;

    return-object v0
.end method

.method public static final c(J)J
    .locals 3

    invoke-static {p0, p1}, Lb4e0;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lb4e0;->b(J)F

    move-result v0

    :goto_0
    invoke-static {p0, p1}, Lb4e0;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Lb4e0;->c(J)F

    move-result v1

    :goto_1
    invoke-static {v0, v1}, Laqa0;->f(FF)J

    move-result-wide p0

    return-wide p0
.end method

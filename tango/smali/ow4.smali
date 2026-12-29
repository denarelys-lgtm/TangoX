.class public abstract Low4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lyu1;->a:Lx7h;

    const/16 v0, 0x8

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v2, 0x0

    invoke-static {v1, v1, v1, v2, v0}, Lvqs;->l(FFFFI)Lmsy;

    sget v0, Livg;->a:F

    sget v1, Livg;->b:F

    const/16 v3, 0xa

    invoke-static {v0, v2, v1, v2, v3}, Lvqs;->l(FFFFI)Lmsy;

    return-void
.end method

.method public static a(Llr8;)Ln6r;
    .locals 2

    invoke-static {p0}, Lodz;->o(Llr8;)Lyed0;

    move-result-object p0

    sget v0, Liqa0;->m:I

    or-int/lit8 v0, v0, 0x20

    new-instance v1, Ln6r;

    invoke-direct {v1, p0, v0}, Ln6r;-><init>(Lv1g0;I)V

    return-object v1
.end method

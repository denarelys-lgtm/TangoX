.class public abstract Leks;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La0s;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, La0s;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Leks;->a:Lx7h;

    return-void
.end method

.method public static a(Llr8;)Lx1y;
    .locals 3

    check-cast p0, Lill;

    sget-object v0, Leks;->a:Lx7h;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1y;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x48071ead

    invoke-virtual {p0, v0}, Lill;->f0(I)V

    sget-object v0, Lbi1;->f:Lx7h;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Leqa0;->r(Landroid/view/View;)Lx1y;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1}, Lill;->q(Z)V

    goto :goto_1

    :cond_0
    const v2, 0x4807151c

    invoke-virtual {p0, v2}, Lill;->f0(I)V

    goto :goto_0

    :goto_1
    if-nez v0, :cond_3

    const v0, 0x48072680    # 138394.0f

    invoke-virtual {p0, v0}, Lill;->f0(I)V

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_2
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    instance-of v2, v0, Lx1y;

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_3
    check-cast v0, Lx1y;

    :goto_4
    invoke-virtual {p0, v1}, Lill;->q(Z)V

    return-object v0

    :cond_3
    const v2, 0x4807156d

    invoke-virtual {p0, v2}, Lill;->f0(I)V

    goto :goto_4
.end method

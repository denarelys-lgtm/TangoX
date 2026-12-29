.class public final synthetic Lmmb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ln3r;

.field public final synthetic b:Lybk;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lanb0;

.field public final synthetic f:Lazx;


# direct methods
.method public synthetic constructor <init>(Ln3r;Lybk;ZZLanb0;Lazx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmb0;->a:Ln3r;

    iput-object p2, p0, Lmmb0;->b:Lybk;

    iput-boolean p3, p0, Lmmb0;->c:Z

    iput-boolean p4, p0, Lmmb0;->d:Z

    iput-object p5, p0, Lmmb0;->e:Lanb0;

    iput-object p6, p0, Lmmb0;->f:Lazx;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lvyx;

    iget-object v0, p0, Lmmb0;->a:Ln3r;

    invoke-virtual {v0}, Ln3r;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmmb0;->b:Lybk;

    invoke-static {v1}, Lybk;->a(Lybk;)V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lmmb0;->c:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Ln3r;->c:Lgx70;

    if-eqz v1, :cond_1

    check-cast v1, Lr5g;

    invoke-virtual {v1}, Lr5g;->b()V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ln3r;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lmmb0;->d:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ln3r;->a()Lqpn;

    move-result-object v1

    sget-object v2, Lqpn;->b:Lqpn;

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Ln3r;->d()Lbpb0;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-wide v2, p1, Lvyx;->a:J

    iget-object p1, v0, Ln3r;->d:Lgbh;

    iget-object v4, v0, Ln3r;->v:Lv5a;

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v5}, Lbpb0;->b(JZ)I

    move-result v1

    iget-object p0, p0, Lmmb0;->f:Lazx;

    invoke-interface {p0, v1}, Lazx;->transformedToOriginal(I)I

    move-result p0

    iget-object p1, p1, Lgbh;->a:Lmnb0;

    invoke-static {p0, p0}, Lxpa0;->b(II)J

    move-result-wide v1

    const/4 p0, 0x5

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, p0}, Lmnb0;->a(Lmnb0;Les1;JI)Lmnb0;

    move-result-object p0

    invoke-virtual {v4, p0}, Lv5a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Ln3r;->a:Lwhg;

    iget-object p0, p0, Lwhg;->b:Ljava/lang/Object;

    check-cast p0, Les1;

    iget-object p0, p0, Les1;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    sget-object p0, Lqpn;->c:Lqpn;

    iget-object p1, v0, Ln3r;->k:Ll1z;

    invoke-virtual {p1, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lmmb0;->e:Lanb0;

    invoke-virtual {p0, p1}, Lanb0;->i(Lvyx;)V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

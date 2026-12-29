.class public final synthetic Li0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(FILjava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Li0r;->a:I

    iput-object p3, p0, Li0r;->b:Ljava/util/List;

    iput p1, p0, Li0r;->c:F

    iput-boolean p4, p0, Li0r;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lwqq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x30

    if-nez p2, :cond_1

    move-object p2, p3

    check-cast p2, Lill;

    invoke-virtual {p2, v0}, Lill;->d(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit16 p2, p1, 0x91

    const/16 p4, 0x90

    const/4 v1, 0x0

    if-eq p2, p4, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    and-int/lit8 p4, p1, 0x1

    move-object v6, p3

    check-cast v6, Lill;

    invoke-virtual {v6, p4, p2}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    if-lez v0, :cond_3

    const p2, -0x42b27a62

    invoke-virtual {v6, p2}, Lill;->f0(I)V

    sget-object p2, Lnav;->a:Lnav;

    const/high16 p3, 0x41000000    # 8.0f

    invoke-static {p2, p3, v6, v1}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_2

    :cond_3
    const p2, -0x42b16c1a

    invoke-virtual {v6, p2}, Lill;->f0(I)V

    invoke-virtual {v6, v1}, Lill;->q(Z)V

    :goto_2
    iget-object p2, p0, Li0r;->b:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lgx20;

    shr-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0xe

    or-int/lit8 v7, p1, 0x30

    iget v1, p0, Li0r;->a:I

    iget v3, p0, Li0r;->c:F

    iget-boolean v4, p0, Li0r;->d:Z

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lxhb;->x(IILgx20;FZLqav;Llr8;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

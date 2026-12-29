.class public final Lbw90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lzd70;

.field public final synthetic b:Lrm8;

.field public final synthetic c:Lud2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lst9;


# direct methods
.method public constructor <init>(Lzd70;Lrm8;Lud2;Ljava/lang/String;Lst9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw90;->a:Lzd70;

    iput-object p2, p0, Lbw90;->b:Lrm8;

    iput-object p3, p0, Lbw90;->c:Lud2;

    iput-object p4, p0, Lbw90;->d:Ljava/lang/String;

    iput-object p5, p0, Lbw90;->e:Lst9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lc05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x5b

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    move-object p3, p2

    check-cast p3, Lill;

    invoke-virtual {p3}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lill;->Z()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p3, p0, Lbw90;->a:Lzd70;

    check-cast p3, Lac9;

    move-object v0, p1

    check-cast v0, Ld05;

    iget-wide v0, v0, Ld05;->b:J

    iget-object p3, p3, Lac9;->a:Lef80;

    new-instance v2, Lvb9;

    invoke-direct {v2, v0, v1}, Lvb9;-><init>(J)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p3, Lf630;

    iget-object v0, p0, Lbw90;->d:Ljava/lang/String;

    iget-object v1, p0, Lbw90;->e:Lst9;

    iget-object v2, p0, Lbw90;->c:Lud2;

    invoke-direct {p3, p1, v2, v0, v1}, Lf630;-><init>(La05;Lud2;Ljava/lang/String;Lst9;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lbw90;->b:Lrm8;

    invoke-virtual {p0, p3, p2, p1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

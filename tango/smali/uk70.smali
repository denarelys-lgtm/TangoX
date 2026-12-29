.class public final Luk70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lrm8;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lrm8;Lkotlin/jvm/functions/Function2;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk70;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Luk70;->b:Lrm8;

    iput-object p3, p0, Luk70;->c:Lkotlin/jvm/functions/Function2;

    iput-wide p4, p0, Luk70;->d:J

    iput-wide p6, p0, Luk70;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lxk70;->h:Lo8d0;

    invoke-static {p2, p1}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object p2

    sget-object v0, Lxk70;->b:Lo8d0;

    invoke-static {v0, p1}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object v5

    sget-object v0, Luob0;->a:Lx7h;

    invoke-virtual {v0, p2}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object p2

    new-instance v1, Ltk70;

    iget-wide v6, p0, Luk70;->d:J

    iget-wide v8, p0, Luk70;->e:J

    iget-object v2, p0, Luk70;->a:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Luk70;->b:Lrm8;

    iget-object v4, p0, Luk70;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v1 .. v9}, Ltk70;-><init>(Lkotlin/jvm/functions/Function2;Lrm8;Lkotlin/jvm/functions/Function2;Lzqb0;JJ)V

    const p0, 0x39cbc4b1

    invoke-static {p0, p1, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

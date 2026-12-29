.class public final Lkza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lpcd0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lpcd0;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkza;->a:Lpcd0;

    iput-object p2, p0, Lkza;->b:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lkza;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    check-cast v6, Lqav;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x6

    if-nez p3, :cond_1

    move-object p3, p2

    check-cast p3, Lill;

    invoke-virtual {p3, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p1, p3

    :cond_1
    and-int/lit8 p3, p1, 0x13

    const/16 v0, 0x12

    if-eq p3, v0, :cond_2

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    and-int/lit8 v1, p1, 0x1

    move-object v8, p2

    check-cast v8, Lill;

    invoke-virtual {v8, v1, p3}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lkza;->a:Lpcd0;

    move p3, v0

    iget-object v0, p2, Lpcd0;->a:Ljava/lang/String;

    iget-object v1, p2, Lpcd0;->c:Ljava/lang/String;

    iget-object v2, p2, Lpcd0;->b:Ljava/lang/String;

    iget-boolean v3, p2, Lpcd0;->d:Z

    const/high16 p2, 0x380000

    shl-int/2addr p1, p3

    and-int/2addr p1, p2

    const/high16 p2, 0xc00000

    or-int v9, p1, p2

    const/4 v10, 0x0

    iget-object v4, p0, Lkza;->b:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lkza;->c:F

    const/4 v7, 0x1

    invoke-static/range {v0 .. v10}, Lkqa0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;FLqav;ZLlr8;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

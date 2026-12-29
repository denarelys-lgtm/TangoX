.class public final synthetic Lmh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lu9l;


# direct methods
.method public synthetic constructor <init>(IJFLjava/lang/String;Lu9l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmh5;->a:I

    iput-wide p2, p0, Lmh5;->b:J

    iput p4, p0, Lmh5;->c:F

    iput-object p5, p0, Lmh5;->d:Ljava/lang/String;

    iput-object p6, p0, Lmh5;->e:Lu9l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lu750;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p3, v0, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    and-int/2addr p1, v1

    move-object v7, p2

    check-cast v7, Lill;

    invoke-virtual {v7, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lnav;->a:Lnav;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/4 v8, 0x6

    const/4 v9, 0x0

    iget v1, p0, Lmh5;->a:I

    iget-wide v2, p0, Lmh5;->b:J

    iget v4, p0, Lmh5;->c:F

    iget-object v5, p0, Lmh5;->d:Ljava/lang/String;

    iget-object v6, p0, Lmh5;->e:Lu9l;

    invoke-static/range {v0 .. v9}, Ln5n;->m(Lqav;IJFLjava/lang/String;Lu9l;Llr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.class public final synthetic Lqac0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ll500;

.field public final synthetic b:I

.field public final synthetic c:Ll500;

.field public final synthetic d:Ll500;

.field public final synthetic e:J

.field public final synthetic f:Lt4u;

.field public final synthetic g:Lrac0;


# direct methods
.method public synthetic constructor <init>(Ll500;ILl500;Ll500;JLt4u;Lrac0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqac0;->a:Ll500;

    iput p2, p0, Lqac0;->b:I

    iput-object p3, p0, Lqac0;->c:Ll500;

    iput-object p4, p0, Lqac0;->d:Ll500;

    iput-wide p5, p0, Lqac0;->e:J

    iput-object p7, p0, Lqac0;->f:Lt4u;

    iput-object p8, p0, Lqac0;->g:Lrac0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lk500;

    iget-object v0, p0, Lqac0;->a:Ll500;

    iget v1, v0, Ll500;->b:I

    iget v2, p0, Lqac0;->b:I

    sub-int v1, v2, v1

    div-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1}, Lk500;->i(Lk500;Ll500;II)V

    sget v1, Lyu1;->c:F

    iget-object v4, p0, Lqac0;->f:Lt4u;

    invoke-interface {v4, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v1

    iget v0, v0, Ll500;->a:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lqac0;->d:Ll500;

    iget v4, v1, Ll500;->a:I

    iget-object v5, p0, Lqac0;->g:Lrac0;

    iget-object v5, v5, Lrac0;->b:Lde4;

    iget-object v6, p0, Lqac0;->c:Ll500;

    iget v7, v6, Ll500;->a:I

    iget-wide v8, p0, Lqac0;->e:J

    invoke-static {v8, v9}, Lvb9;->i(J)I

    move-result p0

    sget-object v10, Lhmq;->a:Lhmq;

    invoke-virtual {v5, v7, p0, v10}, Lde4;->a(IILhmq;)I

    move-result p0

    if-ge p0, v0, :cond_0

    sub-int/2addr v0, p0

    :goto_0
    add-int/2addr p0, v0

    goto :goto_1

    :cond_0
    iget v0, v6, Ll500;->a:I

    add-int/2addr v0, p0

    invoke-static {v8, v9}, Lvb9;->i(J)I

    move-result v5

    sub-int/2addr v5, v4

    if-le v0, v5, :cond_1

    invoke-static {v8, v9}, Lvb9;->i(J)I

    move-result v0

    sub-int/2addr v0, v4

    iget v4, v6, Ll500;->a:I

    add-int/2addr v4, p0

    sub-int/2addr v0, v4

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Lq42;->e:Lbpg;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v0, v6, Ll500;->b:I

    sub-int v0, v2, v0

    div-int/lit8 v3, v0, 0x2

    goto :goto_2

    :cond_2
    sget-object v4, Lq42;->d:Ll42;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v6, Ll500;->b:I

    sub-int v3, v2, v0

    :cond_3
    :goto_2
    invoke-static {p1, v6, p0, v3}, Lk500;->i(Lk500;Ll500;II)V

    invoke-static {v8, v9}, Lvb9;->i(J)I

    move-result p0

    iget v0, v1, Ll500;->a:I

    sub-int/2addr p0, v0

    iget v0, v1, Ll500;->b:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    invoke-static {p1, v1, p0, v2}, Lk500;->i(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

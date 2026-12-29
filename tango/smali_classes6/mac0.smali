.class public final synthetic Lmac0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ll500;

.field public final synthetic b:I

.field public final synthetic c:Ll500;

.field public final synthetic d:Lm42;

.field public final synthetic e:J

.field public final synthetic f:Ll500;


# direct methods
.method public synthetic constructor <init>(Ll500;ILl500;Lm42;JLl500;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmac0;->a:Ll500;

    iput p2, p0, Lmac0;->b:I

    iput-object p3, p0, Lmac0;->c:Ll500;

    iput-object p4, p0, Lmac0;->d:Lm42;

    iput-wide p5, p0, Lmac0;->e:J

    iput-object p7, p0, Lmac0;->f:Ll500;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lk500;

    iget-object v0, p0, Lmac0;->a:Ll500;

    iget v1, v0, Ll500;->b:I

    iget v2, p0, Lmac0;->b:I

    sub-int v1, v2, v1

    div-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1}, Lk500;->i(Lk500;Ll500;II)V

    iget-object v1, p0, Lmac0;->d:Lm42;

    sget-object v4, Lq42;->e:Lbpg;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, Lmac0;->c:Ll500;

    iget-wide v7, p0, Lmac0;->e:J

    iget-object p0, p0, Lmac0;->f:Ll500;

    if-eqz v5, :cond_0

    invoke-static {v7, v8}, Lvb9;->i(J)I

    move-result v0

    iget v1, v6, Ll500;->a:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    sget-object v5, Lq42;->b:Lk42;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v7, v8}, Lvb9;->i(J)I

    move-result v0

    iget v1, v6, Ll500;->a:I

    sub-int/2addr v0, v1

    iget v1, p0, Ll500;->a:I

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    sget v1, Liqa0;->h:F

    invoke-interface {p1, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v1

    iget v0, v0, Ll500;->a:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v6, Ll500;->b:I

    sub-int v1, v2, v1

    div-int/lit8 v3, v1, 0x2

    goto :goto_1

    :cond_2
    sget-object v1, Lq42;->d:Ll42;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v6, Ll500;->b:I

    sub-int v3, v2, v1

    :cond_3
    :goto_1
    invoke-static {p1, v6, v0, v3}, Lk500;->i(Lk500;Ll500;II)V

    invoke-static {v7, v8}, Lvb9;->i(J)I

    move-result v0

    iget v1, p0, Ll500;->a:I

    sub-int/2addr v0, v1

    iget v1, p0, Ll500;->b:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    invoke-static {p1, p0, v0, v2}, Lk500;->i(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

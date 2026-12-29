.class public final Lup7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrm8;

.field public final synthetic b:Lzqb0;

.field public final synthetic c:J

.field public final synthetic d:Lnp7;

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Lisy;


# direct methods
.method public constructor <init>(Lrm8;Lzqb0;JLnp7;ZFLisy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup7;->a:Lrm8;

    iput-object p2, p0, Lup7;->b:Lzqb0;

    iput-wide p3, p0, Lup7;->c:J

    iput-object p5, p0, Lup7;->d:Lnp7;

    iput-boolean p6, p0, Lup7;->e:Z

    iput p7, p0, Lup7;->f:F

    iput-object p8, p0, Lup7;->g:Lisy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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

    move-object v11, p1

    check-cast v11, Lill;

    invoke-virtual {v11, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lup7;->d:Lnp7;

    iget-boolean p2, p0, Lup7;->e:Z

    if-eqz p2, :cond_1

    iget-wide v0, p1, Lnp7;->c:J

    :goto_1
    move-wide v5, v0

    goto :goto_2

    :cond_1
    iget-wide v0, p1, Lnp7;->g:J

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_2

    iget-wide p1, p1, Lnp7;->d:J

    :goto_3
    move-wide v7, p1

    goto :goto_4

    :cond_2
    iget-wide p1, p1, Lnp7;->h:J

    goto :goto_3

    :goto_4
    iget-object v10, p0, Lup7;->g:Lisy;

    const/16 v12, 0x6000

    iget-object v1, p0, Lup7;->a:Lrm8;

    iget-object v2, p0, Lup7;->b:Lzqb0;

    iget-wide v3, p0, Lup7;->c:J

    iget v9, p0, Lup7;->f:F

    invoke-static/range {v1 .. v12}, Lwp7;->c(Lrm8;Lzqb0;JJJFLisy;Llr8;I)V

    goto :goto_5

    :cond_3
    invoke-virtual {v11}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.class public final Lziu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lwd4;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public d:Lyiu;

.field public e:Ljava/lang/String;

.field public f:Lkotlin/Pair;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MediaPreviewClientEvents"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lziu;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lwd4;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lziu;->a:Lwd4;

    iput-object p2, p0, Lziu;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lziu;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lpbu;)Ljava/lang/String;
    .locals 0

    iget-boolean p0, p0, Lziu;->c:Z

    if-nez p0, :cond_2

    iget-object p0, p1, Lpbu;->C:Len9;

    if-nez p0, :cond_2

    iget-object p0, p1, Lpbu;->v:Lvg9;

    if-nez p0, :cond_2

    iget-object p0, p1, Lpbu;->c:Lfzu;

    sget-object p1, Lfzu;->W:Lfzu;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lfzu;->H:Lfzu;

    if-ne p0, p1, :cond_1

    const-string p0, "premium_message"

    return-object p0

    :cond_1
    const-string p0, "media"

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "content_pack"

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lpbu;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lpbu;->b:Luvu;

    iget-wide v0, v0, Luvu;->a:J

    invoke-virtual {p0, p2}, Lziu;->a(Lpbu;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lziu;->a:Lwd4;

    invoke-interface {p0, v0, v1, p1, p2}, Lwd4;->q7(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lpbu;Z)V
    .locals 3

    invoke-virtual {p0, p1}, Lziu;->e(Lpbu;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lziu;->d:Lyiu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lyiu;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    iget-object v1, p0, Lziu;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p1, Lpbu;->b:Luvu;

    iget-wide p1, p1, Luvu;->a:J

    iget-object v1, p0, Lziu;->a:Lwd4;

    invoke-interface {v1, p1, p2}, Lwd4;->b4(J)V

    iput-object v0, p0, Lziu;->e:Ljava/lang/String;

    return-void

    :cond_2
    if-nez p2, :cond_3

    iput-object v2, p0, Lziu;->e:Ljava/lang/String;

    :cond_3
    :goto_1
    return-void
.end method

.method public final d(ILpbu;)V
    .locals 7

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p2, Lpbu;->b:Luvu;

    iget-object v1, p0, Lziu;->f:Lkotlin/Pair;

    iget-object v2, p0, Lziu;->a:Lwd4;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v4, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    iget-object v4, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput-object v3, p0, Lziu;->f:Lkotlin/Pair;

    if-le v1, v4, :cond_2

    const-string v1, "next"

    goto :goto_1

    :cond_2
    const-string v1, "previous"

    :goto_1
    iget-wide v4, v0, Luvu;->a:J

    invoke-virtual {p0, p2}, Lziu;->a(Lpbu;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v4, v5, v1, v6}, Lwd4;->B8(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lyiu;

    invoke-virtual {p0, p2}, Lziu;->e(Lpbu;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, p1, v4}, Lyiu;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lziu;->d:Lyiu;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lyiu;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    iput-object v1, p0, Lziu;->d:Lyiu;

    iput-object v3, p0, Lziu;->e:Ljava/lang/String;

    iget-wide v0, v0, Luvu;->a:J

    invoke-virtual {p0, p2}, Lziu;->a(Lpbu;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lziu;->b:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v5, p1}, Lwd4;->ob(JLjava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p2, Lpbu;->m:Z

    if-nez p1, :cond_7

    iget-object p1, p2, Lpbu;->L:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 p1, 0x1

    :goto_4
    invoke-virtual {p0, p2, p1}, Lziu;->c(Lpbu;Z)V

    sget-object p0, Lziu;->g:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Selected media preview page: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final e(Lpbu;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lpbu;->C:Len9;

    if-eqz v0, :cond_0

    iget v0, v0, Len9;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    iget-boolean p0, p0, Lziu;->c:Z

    if-nez p0, :cond_2

    iget-object p0, p1, Lpbu;->v:Lvg9;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "-1"

    goto :goto_1

    :cond_2
    :goto_0
    iget-wide v0, p1, Lpbu;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_1
    iget-object p0, p1, Lpbu;->b:Luvu;

    iget-wide p0, p0, Luvu;->a:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lus90;
.super Lnen;
.source "SourceFile"


# instance fields
.field public final d:Lms90;

.field public final e:I


# direct methods
.method public constructor <init>(Lms90;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnen;-><init>(I)V

    iput-object p1, p0, Lus90;->d:Lms90;

    iput p2, p0, Lus90;->e:I

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 2

    const/4 v0, -0x1

    iget v1, p0, Lus90;->e:I

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lus90;->d:Lms90;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbc90;

    instance-of p1, p0, Lzb90;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    instance-of p1, p0, Lqb90;

    if-eqz p1, :cond_2

    return v1

    :cond_2
    instance-of p1, p0, Lac90;

    if-eqz p1, :cond_3

    return v1

    :cond_3
    instance-of p1, p0, Lmb90;

    if-eqz p1, :cond_4

    return v1

    :cond_4
    instance-of p1, p0, Lub90;

    if-eqz p1, :cond_5

    return v1

    :cond_5
    instance-of p1, p0, Ltb90;

    if-eqz p1, :cond_6

    return v0

    :cond_6
    instance-of p1, p0, Lib90;

    if-eqz p1, :cond_7

    return v1

    :cond_7
    instance-of p1, p0, Lrb90;

    if-eqz p1, :cond_8

    return v1

    :cond_8
    instance-of p1, p0, Lpb90;

    if-eqz p1, :cond_9

    return v1

    :cond_9
    instance-of p1, p0, Lsb90;

    if-eqz p1, :cond_a

    return v1

    :cond_a
    instance-of p0, p0, Llb90;

    if-eqz p0, :cond_b

    return v1

    :cond_b
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method

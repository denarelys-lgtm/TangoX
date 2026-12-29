.class public final Lp3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final a:Lsgs;

.field public final b:Lt4r;

.field public final c:Ltsl;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lsgs;Lt4r;Ltsl;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3;->a:Lsgs;

    iput-object p2, p0, Lp3;->b:Lt4r;

    iput-object p3, p0, Lp3;->c:Ltsl;

    iput p4, p0, Lp3;->d:I

    iput p5, p0, Lp3;->e:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lp3;->c:Ltsl;

    instance-of v1, v0, Lrz10;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, Lrz10;

    iget-object v3, v3, Lrz10;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_0
    instance-of v3, v0, Lzz10;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Lzz10;

    iget-object v3, v3, Lzz10;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    const/16 v4, 0x40

    const/16 v5, 0x20

    iget-object v6, p0, Lp3;->b:Lt4r;

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lrz10;

    iget v1, v1, Lrz10;->c:I

    and-int/lit8 v8, v1, 0x20

    if-ne v8, v5, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr v1, v4

    if-ne v1, v4, :cond_7

    :goto_1
    move v2, v7

    goto :goto_3

    :cond_3
    instance-of v1, v0, Lzz10;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lzz10;

    iget v1, v1, Lzz10;->c:I

    and-int/lit8 v8, v1, 0x20

    if-ne v8, v5, :cond_4

    goto :goto_2

    :cond_4
    and-int/2addr v1, v4

    if-ne v1, v4, :cond_7

    :goto_2
    goto :goto_1

    :cond_5
    instance-of v1, v0, Lez10;

    if-eqz v1, :cond_8

    move-object v1, v6

    check-cast v1, Lz020;

    iget-object v4, v1, Lz020;->h:Laz10;

    sget-object v5, Laz10;->d:Laz10;

    if-ne v4, v5, :cond_6

    const/4 v2, 0x2

    goto :goto_3

    :cond_6
    iget-boolean v1, v1, Lz020;->i:Z

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    :goto_3
    add-int/2addr v3, v2

    iget v1, p0, Lp3;->e:I

    add-int/2addr v3, v1

    iget-object v1, p0, Lp3;->a:Lsgs;

    iget p0, p0, Lp3;->d:I

    invoke-virtual {v1, v6, v0, p0, v3}, Lsgs;->O(Lt4r;Ltsl;II)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p0, "Unsupported message: "

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p0}, Lj42;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

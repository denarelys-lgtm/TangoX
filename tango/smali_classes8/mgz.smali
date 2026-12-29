.class public final Lmgz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll1z;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmnb0;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1, v1}, Lxpa0;->b(II)J

    move-result-wide v1

    const/4 v3, 0x4

    invoke-direct {v0, p1, v1, v2, v3}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lmgz;->a:Ll1z;

    return-void
.end method


# virtual methods
.method public final a(Lmnb0;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;)V
    .locals 9

    new-instance v0, Lub1;

    const/16 v1, 0x8

    invoke-direct {v0, p3, v1}, Lub1;-><init>(ZI)V

    iget-object p3, p1, Lmnb0;->a:Les1;

    iget-wide v1, p1, Lmnb0;->b:J

    iget-object v3, p3, Les1;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-virtual {v0, v8}, Lub1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2, v3}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object p2, p0, Lmgz;->a:Ll1z;

    invoke-virtual {p2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmnb0;

    iget-object v4, v4, Lmnb0;->a:Les1;

    iget-object v4, v4, Les1;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget v5, Lfqb0;->c:I

    const/16 v5, 0x20

    shr-long v5, v1, v5

    long-to-int v5, v5

    iget-object v6, p3, Les1;->b:Ljava/lang/String;

    iget-object p3, p3, Les1;->b:Ljava/lang/String;

    invoke-static {v5, v6, v0}, Lvqa0;->l(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1, p3, v0}, Lvqa0;->l(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    invoke-static {v5, v0}, Lxpa0;->b(II)J

    move-result-wide v0

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p3, 0x0

    const/4 v2, 0x5

    invoke-static {p1, p3, v0, v1, v2}, Lmnb0;->a(Lmnb0;Les1;JI)Lmnb0;

    move-result-object p1

    goto :goto_1

    :cond_3
    new-instance p1, Lmnb0;

    const/4 p3, 0x4

    invoke-direct {p1, v3, v0, v1, p3}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    :goto_1
    invoke-virtual {p2, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    if-nez v4, :cond_4

    iput-object v3, p0, Lmgz;->b:Ljava/lang/String;

    invoke-interface {p4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

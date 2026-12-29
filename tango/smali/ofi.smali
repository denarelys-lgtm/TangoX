.class public abstract Lofi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpfi;

.field public static final b:Lpfi;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lpfi;

    new-instance v1, Lrtc0;

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lrtc0;-><init>(Lioi;Lwe70;Llr6;Lck50;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lpfi;-><init>(Lrtc0;)V

    sput-object v0, Lofi;->a:Lpfi;

    new-instance v0, Lpfi;

    new-instance v1, Lrtc0;

    const/16 v7, 0x5f

    invoke-direct/range {v1 .. v7}, Lrtc0;-><init>(Lioi;Lwe70;Llr6;Lck50;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lpfi;-><init>(Lrtc0;)V

    sput-object v0, Lofi;->b:Lpfi;

    return-void
.end method


# virtual methods
.method public final a(Lofi;)Lpfi;
    .locals 8

    new-instance v0, Lpfi;

    new-instance v1, Lrtc0;

    move-object v2, p1

    check-cast v2, Lpfi;

    iget-object v2, v2, Lpfi;->c:Lrtc0;

    iget-object v2, v2, Lrtc0;->a:Lioi;

    if-nez v2, :cond_0

    move-object v2, p0

    check-cast v2, Lpfi;

    iget-object v2, v2, Lpfi;->c:Lrtc0;

    iget-object v2, v2, Lrtc0;->a:Lioi;

    :cond_0
    check-cast p1, Lpfi;

    iget-object p1, p1, Lpfi;->c:Lrtc0;

    iget-object v3, p1, Lrtc0;->b:Lwe70;

    if-nez v3, :cond_1

    move-object v3, p0

    check-cast v3, Lpfi;

    iget-object v3, v3, Lpfi;->c:Lrtc0;

    iget-object v3, v3, Lrtc0;->b:Lwe70;

    :cond_1
    iget-object v4, p1, Lrtc0;->c:Llr6;

    if-nez v4, :cond_2

    move-object v4, p0

    check-cast v4, Lpfi;

    iget-object v4, v4, Lpfi;->c:Lrtc0;

    iget-object v4, v4, Lrtc0;->c:Llr6;

    :cond_2
    iget-object v5, p1, Lrtc0;->d:Lck50;

    if-nez v5, :cond_3

    move-object v5, p0

    check-cast v5, Lpfi;

    iget-object v5, v5, Lpfi;->c:Lrtc0;

    iget-object v5, v5, Lrtc0;->d:Lck50;

    :cond_3
    check-cast p0, Lpfi;

    iget-boolean v6, p1, Lrtc0;->e:Z

    iget-object p0, p0, Lpfi;->c:Lrtc0;

    if-nez v6, :cond_5

    iget-boolean v6, p0, Lrtc0;->e:Z

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v6, 0x1

    :goto_1
    iget-object p0, p0, Lrtc0;->f:Ljava/util/Map;

    iget-object p1, p1, Lrtc0;->f:Ljava/util/Map;

    invoke-static {p0, p1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lrtc0;-><init>(Lioi;Lwe70;Llr6;Lck50;ZLjava/util/Map;)V

    invoke-direct {v0, v1}, Lpfi;-><init>(Lrtc0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lofi;

    if-eqz v0, :cond_0

    check-cast p1, Lofi;

    check-cast p1, Lpfi;

    iget-object p1, p1, Lpfi;->c:Lrtc0;

    check-cast p0, Lpfi;

    iget-object p0, p0, Lpfi;->c:Lrtc0;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    check-cast p0, Lpfi;

    iget-object p0, p0, Lpfi;->c:Lrtc0;

    invoke-virtual {p0}, Lrtc0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    sget-object v0, Lofi;->a:Lpfi;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ExitTransition.None"

    return-object p0

    :cond_0
    sget-object v0, Lofi;->b:Lpfi;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object p0

    :cond_1
    check-cast p0, Lpfi;

    iget-object p0, p0, Lpfi;->c:Lrtc0;

    iget-object v0, p0, Lrtc0;->a:Lioi;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lioi;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lrtc0;->b:Lwe70;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lwe70;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lrtc0;->c:Llr6;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Llr6;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    iget-object v4, p0, Lrtc0;->d:Lck50;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lck50;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-boolean p0, p0, Lrtc0;->e:Z

    const-string v4, ",  Slide - "

    const-string v5, ",  Shrink - "

    const-string v6, "ExitTransition:  Fade - "

    invoke-static {v6, v0, v4, v2, v5}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",  Scale - "

    const-string v4, ",  Veil - null,  KeepUntilTransitionsFinished - "

    invoke-static {v0, v3, v2, v1, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lwsh;
.super Lzx3;
.source "SourceFile"


# instance fields
.field public final d:Lu7u;

.field public final e:Lufu;

.field public final f:Lcx2;


# direct methods
.method public constructor <init>(Lu7u;Lufu;Ljava/util/List;)V
    .locals 7

    const-string v0, "EncoderThreadAudio"

    invoke-direct {p0, v0}, Lzx3;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwsh;->d:Lu7u;

    iput-object p2, p0, Lwsh;->e:Lufu;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lgn2;

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn2;

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lgn2;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/high16 v1, 0x3e000000    # 0.125f

    goto :goto_3

    :cond_3
    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Add encoder source param. Type = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lhn2;->a:Landroid/os/ParcelUuid;

    instance-of v0, v0, Lgn2;

    if-eqz v0, :cond_4

    const-string v0, "mic"

    goto :goto_4

    :cond_4
    const-string v0, "buffer"

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", volume = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", id = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "AudioPreProcessor"

    const/4 v6, 0x0

    invoke-static {v4, v2, v5, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Lbx2;

    invoke-direct {v0, v3, v1}, Lbx2;-><init>(Landroid/os/ParcelUuid;F)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p2, Lcx2;

    new-instance p3, Lq9h;

    const/16 v0, 0x8

    invoke-direct {p3, p0, v0}, Lq9h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p1, p3}, Lcx2;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lwsh;->f:Lcx2;

    return-void
.end method


# virtual methods
.method public final b()Landroid/os/Handler;
    .locals 1

    new-instance v0, Lzsh;

    invoke-direct {v0, p0}, Lwsf0;-><init>(Lzx3;)V

    return-object v0
.end method

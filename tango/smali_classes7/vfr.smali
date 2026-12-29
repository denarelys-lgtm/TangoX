.class public final synthetic Lvfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(ZLjava/util/ArrayList;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvfr;->a:Z

    iput-object p2, p0, Lvfr;->b:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lvfr;->c:Z

    iput-boolean p4, p0, Lvfr;->d:Z

    iput-boolean p5, p0, Lvfr;->e:Z

    iput-boolean p6, p0, Lvfr;->f:Z

    iput-boolean p7, p0, Lvfr;->g:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ls8x;

    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lvfr;->b:Ljava/util/ArrayList;

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-boolean p0, p0, Lvfr;->f:Z

    if-eqz p0, :cond_6

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-boolean p0, p0, Lvfr;->e:Z

    if-eqz p0, :cond_6

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-boolean p0, p0, Lvfr;->d:Z

    if-eqz p0, :cond_6

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-boolean p0, p0, Lvfr;->c:Z

    if-eqz p0, :cond_6

    sget-object p0, Ls8x;->g:Ls8x;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-boolean p0, p0, Lvfr;->a:Z

    if-eqz p0, :cond_6

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-boolean p0, p0, Lvfr;->g:Z

    if-eqz p0, :cond_6

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

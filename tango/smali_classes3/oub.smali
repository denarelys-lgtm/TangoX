.class public final Loub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final a:Llvb;

.field public final b:Lk01;

.field public final c:Lc43;

.field public final d:Llkb;

.field public final e:Ltib;

.field public final f:Lk01;

.field public final g:Lpub;

.field public final h:I


# direct methods
.method public constructor <init>(Llvb;Lk01;Lc43;Llkb;Ltib;Lk01;Lpub;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loub;->a:Llvb;

    iput-object p2, p0, Loub;->b:Lk01;

    iput-object p3, p0, Loub;->c:Lc43;

    iput-object p4, p0, Loub;->d:Llkb;

    iput-object p5, p0, Loub;->e:Ltib;

    iput-object p6, p0, Loub;->f:Lk01;

    iput-object p7, p0, Loub;->g:Lpub;

    iput p8, p0, Loub;->h:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, Loub;->g:Lpub;

    iget v0, p0, Loub;->h:I

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    iget-object p0, v7, Lpub;->a:Lhd90;

    iget-object v0, v7, Lpub;->b:Lme/tango/media/player/StreamPlayerFragment;

    invoke-static {p0, v0}, Lpw70;->c(Lhd90;Lme/tango/media/player/StreamPlayerFragment;)Lme/tango/media/srt/media/PlaybackScenarioContext;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Lj42;->i(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Leub;

    iget-object v5, p0, Loub;->e:Ltib;

    iget-object v6, p0, Loub;->f:Lk01;

    iget-object v1, p0, Loub;->a:Llvb;

    iget-object v2, p0, Loub;->b:Lk01;

    iget-object v3, p0, Loub;->c:Lc43;

    iget-object v4, p0, Loub;->d:Llkb;

    invoke-direct/range {v0 .. v7}, Leub;-><init>(Llvb;Lk01;Lc43;Llkb;Ltib;Lk01;Lpub;)V

    return-object v0
.end method

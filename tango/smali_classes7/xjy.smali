.class public final Lxjy;
.super Liqx;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lyjy;


# direct methods
.method public constructor <init>(Lyjy;[Lnu3;)V
    .locals 0

    iput-object p1, p0, Lxjy;->c:Lyjy;

    invoke-direct {p0, p2}, Lpu3;-><init>([Lnu3;)V

    return-void
.end method


# virtual methods
.method public final x()F
    .locals 1

    iget-object p0, p0, Lxjy;->c:Lyjy;

    iget-object v0, p0, Lyjy;->g:Lpw;

    invoke-virtual {v0}, Lpw;->x()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lyjy;->d:Lkpx;

    iget-boolean p0, p0, Lkpx;->b:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    return p0

    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.class public final synthetic Lyl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lczx;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lczx;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl1;->a:Lczx;

    iput-boolean p2, p0, Lyl1;->b:Z

    iput-boolean p3, p0, Lyl1;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lqb60;

    iget-object v0, p0, Lyl1;->a:Lczx;

    invoke-interface {v0}, Lczx;->a()J

    move-result-wide v3

    sget-object v0, Lv960;->a:Lpb60;

    new-instance v1, Lu960;

    iget-boolean v2, p0, Lyl1;->b:Z

    if-eqz v2, :cond_0

    sget-object v2, Lmpn;->b:Lmpn;

    goto :goto_0

    :cond_0
    sget-object v2, Lmpn;->c:Lmpn;

    :goto_0
    iget-boolean p0, p0, Lyl1;->c:Z

    if-eqz p0, :cond_1

    sget-object p0, Lt960;->a:Lt960;

    :goto_1
    move-object v5, p0

    goto :goto_2

    :cond_1
    sget-object p0, Lt960;->c:Lt960;

    goto :goto_1

    :goto_2
    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v3

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v6, v8

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    :goto_3
    move v6, p0

    goto :goto_4

    :cond_2
    const/4 p0, 0x0

    goto :goto_3

    :goto_4
    invoke-direct/range {v1 .. v6}, Lu960;-><init>(Lmpn;JLt960;Z)V

    invoke-interface {p1, v0, v1}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

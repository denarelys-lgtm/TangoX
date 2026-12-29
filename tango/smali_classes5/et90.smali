.class public final Let90;
.super Lpoa0;
.source "SourceFile"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "org.commonmark.ext.gfm.strikethrough.Strikethrough"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Let90;->a:Z

    return-void
.end method

.method public static d(Lxrt;)Ljava/lang/Object;
    .locals 3

    move-object v0, p0

    check-cast v0, Lv4l;

    iget-object v0, v0, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lkrt;

    iget-object v1, v0, Lkrt;->e:Lp5r;

    const-class v2, Lorg/commonmark/ext/gfm/strikethrough/Strikethrough;

    invoke-virtual {v1, v2}, Lp5r;->n(Ljava/lang/Class;)Ln280;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lv4l;

    iget-object p0, p0, Lv4l;->b:Ljava/lang/Object;

    check-cast p0, Lnqp;

    invoke-interface {v1, v0, p0}, Ln280;->a(Lkrt;Lnqp;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lxrt;Lifb;Ly1o;)V
    .locals 0

    invoke-virtual {p3}, Ly1o;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Ly1o;->b()Lw1o;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lpoa0;->c(Lxrt;Lifb;Lw1o;)V

    :cond_0
    move-object p0, p1

    check-cast p0, Lv4l;

    iget-object p0, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Lv280;

    sget-boolean p2, Let90;->a:Z

    if-eqz p2, :cond_1

    invoke-static {p1}, Let90;->d(Lxrt;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {p1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    :goto_0
    iget p2, p3, Ly1o;->b:I

    iget p3, p3, Ly1o;->d:I

    invoke-static {p0, p1, p2, p3}, Lv280;->d(Lv280;Ljava/lang/Object;II)V

    return-void
.end method

.method public final b()Ljava/util/Collection;
    .locals 1

    const-string p0, "s"

    const-string v0, "del"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

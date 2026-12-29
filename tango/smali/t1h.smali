.class public final Lt1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lu1h;

.field public final synthetic c:Laxb;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lu1h;Laxb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1h;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lt1h;->b:Lu1h;

    iput-object p3, p0, Lt1h;->c:Laxb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lzyc0;

    move-object v0, p1

    check-cast v0, Lu1h;

    iget-object v1, p0, Lt1h;->b:Lu1h;

    invoke-static {v1}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v1

    check-cast v1, Lkh1;

    invoke-virtual {v1}, Lkh1;->getDragAndDropManager()Ls1h;

    move-result-object v1

    check-cast v1, Lvi1;

    iget-object v1, v1, Lvi1;->b:Lq52;

    invoke-virtual {v1, v0}, Lq52;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lt1h;->c:Laxb;

    invoke-static {v1}, Lgfb;->I(Laxb;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lv1h;->a(Lu1h;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt1h;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lyyc0;->c:Lyyc0;

    return-object p0

    :cond_0
    sget-object p0, Lyyc0;->a:Lyyc0;

    return-object p0
.end method

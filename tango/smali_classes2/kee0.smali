.class public final Lkee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lmpr;

.field public final synthetic d:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lkotlin/jvm/internal/Ref$BooleanRef;Lmpr;Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkee0;->a:Ljava/lang/Long;

    iput-object p2, p0, Lkee0;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lkee0;->c:Lmpr;

    iput-object p4, p0, Lkee0;->d:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lkee0;->a:Ljava/lang/Long;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkee0;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lkee0;->c:Lmpr;

    invoke-virtual {v0, p0}, Lmpr;->l(Lzrx;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object p0, p0, Lkee0;->d:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->O3()V

    :cond_0
    return-void
.end method

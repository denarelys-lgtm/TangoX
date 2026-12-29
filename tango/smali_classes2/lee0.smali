.class public final Llee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lmpr;

.field public final synthetic c:Lkee0;

.field public final synthetic d:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lmpr;Lkee0;Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llee0;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Llee0;->b:Lmpr;

    iput-object p3, p0, Llee0;->c:Lkee0;

    iput-object p4, p0, Llee0;->d:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Llee0;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Llee0;->b:Lmpr;

    iget-object v1, p0, Llee0;->c:Lkee0;

    invoke-virtual {v0, v1}, Lmpr;->l(Lzrx;)V

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object p0, p0, Llee0;->d:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->O3()V

    :cond_0
    return-void
.end method

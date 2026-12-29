.class public final synthetic Lsfs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsfs;->a:Z

    iput-wide p2, p0, Lsfs;->b:J

    iput p4, p0, Lsfs;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lsfs;->c:I

    check-cast p1, Landroid/content/Context;

    iget-boolean v1, p0, Lsfs;->a:Z

    iget-wide v2, p0, Lsfs;->b:J

    invoke-static {v1, v2, v3, v0, p1}, Lio/intercom/android/sdk/m5/components/LoadingScreenKt;->c(ZJILandroid/content/Context;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object p0

    return-object p0
.end method

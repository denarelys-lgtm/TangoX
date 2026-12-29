.class public final Lcnx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lncw;

.field public final b:Lzlx;


# direct methods
.method public constructor <init>(Lncw;Lzlx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcnx;->a:Lncw;

    iput-object p2, p0, Lcnx;->b:Lzlx;

    return-void
.end method


# virtual methods
.method public final a(Lvx80;)Z
    .locals 4

    iget-object v0, p0, Lcnx;->b:Lzlx;

    iget-object v0, v0, Lzlx;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "nsfw.moments.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lvx80;->H:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lvx80;->a:Ljava/lang/String;

    iget-object v1, p1, Lvx80;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lvx80;->b:Le690;

    iget-object p1, p1, Lvx80;->H:Ljava/lang/Boolean;

    iget-object p0, p0, Lcnx;->a:Lncw;

    invoke-virtual {p0, v0, v1, v3, p1}, Lncw;->u(Ljava/lang/String;Ljava/lang/Integer;Le690;Ljava/lang/Boolean;)Lnc90;

    move-result-object p0

    sget-object p1, Lnc90;->a:Lnc90;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v2
.end method

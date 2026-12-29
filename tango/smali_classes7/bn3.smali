.class public final Lbn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/videoio/VideoEffectExternal$Result;


# instance fields
.field public final synthetic a:Ljava/io/Serializable;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Ljava/io/Serializable;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn3;->a:Ljava/io/Serializable;

    iput-wide p2, p0, Lbn3;->b:J

    return-void
.end method


# virtual methods
.method public final texture()I
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lbn3;->a:Ljava/io/Serializable;

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final timestamp()J
    .locals 2

    iget-wide v0, p0, Lbn3;->b:J

    return-wide v0
.end method

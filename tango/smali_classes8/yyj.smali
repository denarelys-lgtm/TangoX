.class public final Lyyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/function/BooleanSupplier;


# direct methods
.method public constructor <init>(JLjava/util/function/BooleanSupplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyyj;->b:J

    iput-object p3, p0, Lyyj;->c:Ljava/util/function/BooleanSupplier;

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 4

    iget-wide v0, p0, Lyyj;->a:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lyyj;->a:J

    iget-wide v2, p0, Lyyj;->b:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object p0, p0, Lyyj;->c:Ljava/util/function/BooleanSupplier;

    invoke-interface {p0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

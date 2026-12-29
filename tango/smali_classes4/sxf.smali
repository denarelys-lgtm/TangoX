.class public final Lsxf;
.super Lzly;
.source "SourceFile"


# instance fields
.field public final a:Lfw9;

.field public final b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfw9;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsxf;->c:Ljava/lang/Object;

    if-nez p1, :cond_0

    sget-object p1, Lxu9;->a:Lfw9;

    sget-object p1, Lxu9;->b:Lfw9;

    :cond_0
    iput-object p1, p0, Lsxf;->a:Lfw9;

    check-cast p2, [B

    array-length p1, p2

    int-to-long p1, p1

    iput-wide p1, p0, Lsxf;->b:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lsxf;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lfw9;
    .locals 0

    iget-object p0, p0, Lsxf;->a:Lfw9;

    return-object p0
.end method

.method public final d()[B
    .locals 0

    iget-object p0, p0, Lsxf;->c:Ljava/lang/Object;

    check-cast p0, [B

    return-object p0
.end method

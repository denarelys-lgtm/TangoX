.class public final Led8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Ldd8;


# virtual methods
.method public final a()J
    .locals 2

    sget-object v0, Ln6h;->b:Lm6h;

    iget-object p0, p0, Led8;->a:Ldd8;

    iget p0, p0, Ldd8;->b:I

    sget-object v0, Ly6h;->d:Ly6h;

    invoke-static {p0, v0}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    return-wide v0
.end method

.class public final Lzso;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll1z;

.field public final b:Ll1z;


# direct methods
.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lano;->g(F)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lzso;->a:Ll1z;

    new-instance v0, Lq0h;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {v0, v1}, Lq0h;-><init>(F)V

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    new-instance v0, Lq0h;

    invoke-direct {v0, p1}, Lq0h;-><init>(F)V

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    new-instance p1, Lq0h;

    invoke-direct {p1, v1}, Lq0h;-><init>(F)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    new-instance p1, Lq0h;

    invoke-direct {p1, v1}, Lq0h;-><init>(F)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lzso;->b:Ll1z;

    return-void
.end method

.class public abstract Lunk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liz50;


# instance fields
.field public final a:Liz50;


# direct methods
.method public constructor <init>(Liz50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunk;->a:Liz50;

    return-void
.end method


# virtual methods
.method public b(J)Lhz50;
    .locals 0

    iget-object p0, p0, Lunk;->a:Liz50;

    invoke-interface {p0, p1, p2}, Liz50;->b(J)Lhz50;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lunk;->a:Liz50;

    invoke-interface {p0}, Liz50;->c()Z

    move-result p0

    return p0
.end method

.method public l()J
    .locals 2

    iget-object p0, p0, Lunk;->a:Liz50;

    invoke-interface {p0}, Liz50;->l()J

    move-result-wide v0

    return-wide v0
.end method

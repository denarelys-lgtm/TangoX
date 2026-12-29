.class public final Lsuo;
.super Lws30;
.source "SourceFile"


# instance fields
.field public final b:Lss30;

.field public final c:Ls5;


# direct methods
.method public constructor <init>(Lss30;Lkzp;)V
    .locals 0

    invoke-direct {p0}, Lws30;-><init>()V

    iput-object p1, p0, Lsuo;->b:Lss30;

    invoke-static {p2}, La0q;->v(Lkzp;)Ls5;

    move-result-object p1

    iput-object p1, p0, Lsuo;->c:Ls5;

    return-void
.end method


# virtual methods
.method public final b()Lss30;
    .locals 0

    iget-object p0, p0, Lsuo;->b:Lss30;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()Lt0q;
    .locals 0

    sget-object p0, Lt0q;->a:Lt0q;

    return-object p0
.end method

.method public final k()Ld1q;
    .locals 0

    iget-object p0, p0, Lsuo;->c:Ls5;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

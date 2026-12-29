.class public final Lat60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llz60;

.field public final b:Llz60;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object v3

    iput-object v3, p0, Lat60;->a:Llz60;

    invoke-static {v1, v2, v0}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object v0

    iput-object v0, p0, Lat60;->b:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Lc44;)V
    .locals 0

    iget-object p0, p0, Lat60;->b:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lc44;)V
    .locals 2

    new-instance v0, Ly760;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ly760;-><init>(Lc44;Landroid/os/Bundle;)V

    iget-object p0, p0, Lat60;->a:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

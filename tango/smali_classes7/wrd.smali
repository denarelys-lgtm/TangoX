.class public final Lwrd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llz60;

.field public final b:Llz60;

.field public final c:Lh530;

.field public final d:Lh530;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v3

    iput-object v3, p0, Lwrd;->a:Llz60;

    invoke-static {v1, v2, v0, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lwrd;->b:Llz60;

    invoke-static {v3}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    iput-object v1, p0, Lwrd;->c:Lh530;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    iput-object v0, p0, Lwrd;->d:Lh530;

    return-void
.end method

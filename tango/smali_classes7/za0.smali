.class public final Lza0;
.super Lwa0;
.source "SourceFile"


# instance fields
.field public final b:Lya0;

.field public c:Ls6s;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwa0;-><init>()V

    new-instance v0, Lya0;

    invoke-direct {v0, p0}, Lya0;-><init>(Lza0;)V

    iput-object v0, p0, Lza0;->b:Lya0;

    return-void
.end method


# virtual methods
.method public final a()Lcc0;
    .locals 0

    iget-object p0, p0, Lza0;->c:Ls6s;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lh6s;->b:Ljg90;

    if-eqz p0, :cond_0

    check-cast p0, Luy90;

    invoke-interface {p0}, Luy90;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcc0;->b:Lcc0;

    return-object p0

    :cond_0
    sget-object p0, Lcc0;->d:Lcc0;

    return-object p0
.end method

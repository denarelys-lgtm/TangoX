.class public abstract Lj4r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh46;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh46;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lh46;-><init>(I)V

    iput-object v0, p0, Lj4r;->a:Lh46;

    return-void
.end method


# virtual methods
.method public abstract a(Li5r;)V
.end method

.method public abstract b()Lh4r;
.end method

.method public c()Lj530;
    .locals 3

    invoke-virtual {p0}, Lj4r;->b()Lh4r;

    move-result-object v0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    new-instance v1, Lfg;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lfg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lj4r;->a(Li5r;)V

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(Li5r;)V
.end method

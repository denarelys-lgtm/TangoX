.class public final Ly8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1j;


# instance fields
.field public final a:Llz60;

.field public final b:Lh530;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    sget-object v1, Lz95;->b:Lz95;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Ly8e;->a:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    iput-object v0, p0, Ly8e;->b:Lh530;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 0

    iget-object p0, p0, Ly8e;->b:Lh530;

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Ly8e;->a:Llz60;

    sget-object v0, Lo1j;->a:Lo1j;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

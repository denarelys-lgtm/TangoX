.class public final Ldav;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcav;


# instance fields
.field public final a:Llz60;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    sget-object v1, Lz95;->b:Lz95;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Ldav;->a:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Laav;

    invoke-direct {v0, p1}, Laav;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldav;->a:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Ldav;->a:Llz60;

    sget-object v0, Lz9v;->a:Lz9v;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Lqrj;
    .locals 0

    iget-object p0, p0, Ldav;->a:Llz60;

    return-object p0
.end method

.class public final Liqf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llz60;

.field public final b:Leug;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    sget-object v1, Lz95;->b:Lz95;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Liqf;->a:Llz60;

    new-instance v1, Lyte;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lyte;-><init>(I)V

    sget-object v2, Loo2;->o:Lq2c;

    invoke-static {v0, v1, v2}, Loo2;->G(Lqrj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object v0

    iput-object v0, p0, Liqf;->b:Leug;

    return-void
.end method

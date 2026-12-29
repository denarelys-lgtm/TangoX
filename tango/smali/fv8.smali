.class public final Lfv8;
.super Lm120;
.source "SourceFile"


# instance fields
.field public final b:Lgv8;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, Lvt8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvt8;-><init>(I)V

    invoke-direct {p0, v0}, Lm120;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lgv8;

    invoke-direct {v0, p1}, Lgv8;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lfv8;->b:Lgv8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lq120;
    .locals 7

    new-instance v0, Lq120;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lq120;-><init>(Lm120;Ljava/lang/Object;ZLkm70;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public final b()Lhzd0;
    .locals 0

    iget-object p0, p0, Lfv8;->b:Lgv8;

    return-object p0
.end method

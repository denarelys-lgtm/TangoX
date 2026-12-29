.class public final Lgg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3h;


# instance fields
.field public final a:Lfg1;

.field public final synthetic b:Lu1;


# direct methods
.method public constructor <init>(Lu1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg1;->b:Lu1;

    new-instance v0, Lfg1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lfg1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lgg1;->a:Lfg1;

    return-void
.end method


# virtual methods
.method public final a(Lnpf;Lz2h;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lm7w;->b:Lm7w;

    new-instance v1, Leg1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Leg1;-><init>(Lgg1;Lnpf;Lmy9;)V

    iget-object p0, p0, Lgg1;->b:Lu1;

    invoke-virtual {p0, v0, v1, p2}, Lu1;->a(Lm7w;Leg1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

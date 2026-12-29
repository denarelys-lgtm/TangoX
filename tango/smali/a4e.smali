.class public final La4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3h;


# instance fields
.field public final a:Lig0;

.field public final b:Lfg1;

.field public final c:Lq7w;


# direct methods
.method public constructor <init>(Lig0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4e;->a:Lig0;

    new-instance p1, Lfg1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lfg1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La4e;->b:Lfg1;

    new-instance p1, Lq7w;

    invoke-direct {p1}, Lq7w;-><init>()V

    iput-object p1, p0, La4e;->c:Lq7w;

    return-void
.end method


# virtual methods
.method public final a(Lnpf;Lz2h;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lm7w;->a:Lm7w;

    new-instance v0, Lgbd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lgbd;-><init>(La4e;Lnpf;Lmy9;)V

    invoke-static {v0, p2}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

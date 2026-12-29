.class public final Lolz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgp1;


# instance fields
.field public final synthetic a:Lgp1;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgp1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolz;->a:Lgp1;

    iput-object p2, p0, Lolz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lolz;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILj4d0;Lkotlin/jvm/functions/Function1;)Lofi;
    .locals 0

    iget-object p0, p0, Lolz;->a:Lgp1;

    invoke-interface {p0, p1, p2, p3}, Lgp1;->a(ILj4d0;Lkotlin/jvm/functions/Function1;)Lofi;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lolz;->a:Lgp1;

    invoke-interface {p0, p1, p2}, Lctc0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c(ILj4d0;Lkotlin/jvm/functions/Function1;)Ltyh;
    .locals 0

    iget-object p0, p0, Lolz;->a:Lgp1;

    invoke-interface {p0, p1, p2, p3}, Lgp1;->c(ILj4d0;Lkotlin/jvm/functions/Function1;)Ltyh;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lolz;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(Lwu9;Lbe70;)Lwu9;
    .locals 0

    iget-object p0, p0, Lolz;->a:Lgp1;

    invoke-interface {p0, p1, p2}, Lgp1;->e(Lwu9;Lbe70;)Lwu9;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lolz;->b:Ljava/lang/Object;

    return-object p0
.end method

.class public final Ld3i;
.super Lqa9;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, v0}, Lqa9;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ld3i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkbv;)Ludq;
    .locals 0

    sget-object p1, Lw2i;->t:Lw2i;

    iget-object p0, p0, Ld3i;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld3i;->b:Ljava/lang/String;

    return-object p0
.end method

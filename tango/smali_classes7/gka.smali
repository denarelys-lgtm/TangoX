.class public final Lgka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco10;


# instance fields
.field public final a:Ls8i;

.field public final b:Lkpx;


# direct methods
.method public constructor <init>(Ls8i;)V
    .locals 1

    sget-object v0, Lds10;->b:Lds10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgka;->a:Ls8i;

    new-instance p1, Lkpx;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lgka;->b:Lkpx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f0e0533

    return p0
.end method

.method public final getId()Lds10;
    .locals 0

    sget-object p0, Lds10;->k:Lds10;

    return-object p0
.end method

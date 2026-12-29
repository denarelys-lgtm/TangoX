.class public final Lq6e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco10;


# instance fields
.field public final a:Lds10;

.field public final b:Ls;

.field public final c:Ldqx;

.field public final d:Lkpx;

.field public final e:Lkpx;


# direct methods
.method public constructor <init>(Lds10;Ls;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6e0;->a:Lds10;

    iput-object p2, p0, Lq6e0;->b:Ls;

    new-instance p1, Ldqx;

    const-string p2, ""

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lq6e0;->c:Ldqx;

    new-instance p1, Lkpx;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lq6e0;->d:Lkpx;

    new-instance p1, Lkpx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lq6e0;->e:Lkpx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f0e03b3

    return p0
.end method

.method public final getId()Lds10;
    .locals 0

    iget-object p0, p0, Lq6e0;->a:Lds10;

    return-object p0
.end method

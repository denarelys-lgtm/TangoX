.class public final Lhmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco10;


# instance fields
.field public final a:Lds10;

.field public final b:Ls;

.field public final c:Ldqx;


# direct methods
.method public constructor <init>(Lds10;Ljava/lang/String;Ls;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmn;->a:Lds10;

    iput-object p3, p0, Lhmn;->b:Ls;

    new-instance p1, Ldqx;

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhmn;->c:Ldqx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f0e0538

    return p0
.end method

.method public final getId()Lds10;
    .locals 0

    iget-object p0, p0, Lhmn;->a:Lds10;

    return-object p0
.end method

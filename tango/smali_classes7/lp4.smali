.class public final Llp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco10;


# instance fields
.field public final a:Ljqg;

.field public final b:Ldqx;

.field public final c:Ldqx;


# direct methods
.method public constructor <init>(Ljqg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp4;->a:Ljqg;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp4;->b:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp4;->c:Ldqx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f0e052e

    return p0
.end method

.method public final getId()Lds10;
    .locals 0

    sget-object p0, Lds10;->T0:Lds10;

    return-object p0
.end method

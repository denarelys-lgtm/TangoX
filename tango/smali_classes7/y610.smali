.class public final Ly610;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco10;


# instance fields
.field public final a:Lb810;

.field public final b:Lds10;

.field public final c:I


# direct methods
.method public constructor <init>(Lb810;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly610;->a:Lb810;

    sget-object p1, Lds10;->f:Lds10;

    iput-object p1, p0, Ly610;->b:Lds10;

    const p1, 0x7f0e0540

    iput p1, p0, Ly610;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ly610;->c:I

    return p0
.end method

.method public final getId()Lds10;
    .locals 0

    iget-object p0, p0, Ly610;->b:Lds10;

    return-object p0
.end method

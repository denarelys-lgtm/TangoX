.class public final Lu1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco10;


# instance fields
.field public final a:Lds10;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lds10;->U1:Lds10;

    iput-object v0, p0, Lu1a;->a:Lds10;

    const v0, 0x7f0e0532

    iput v0, p0, Lu1a;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lu1a;->b:I

    return p0
.end method

.method public final getId()Lds10;
    .locals 0

    iget-object p0, p0, Lu1a;->a:Lds10;

    return-object p0
.end method

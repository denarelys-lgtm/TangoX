.class public final Lnn10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco10;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lds10;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lds10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn10;->a:Ljava/lang/String;

    iput-object p2, p0, Lnn10;->b:Lds10;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f0e03e6

    return p0
.end method

.method public final getId()Lds10;
    .locals 0

    iget-object p0, p0, Lnn10;->b:Lds10;

    return-object p0
.end method

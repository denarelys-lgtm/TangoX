.class public final Lon10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco10;


# instance fields
.field public final a:Lds10;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ldqx;

.field public final e:Lm6y;


# direct methods
.method public constructor <init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lhq7;Lm6y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon10;->a:Lds10;

    iput-object p2, p0, Lon10;->b:Ljava/lang/String;

    iput-object p3, p0, Lon10;->c:Ljava/lang/String;

    new-instance p1, Ldqx;

    invoke-direct {p1, p4}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lon10;->d:Ldqx;

    iput-object p5, p0, Lon10;->e:Lm6y;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f0e03e7

    return p0
.end method

.method public final getId()Lds10;
    .locals 0

    iget-object p0, p0, Lon10;->a:Lds10;

    return-object p0
.end method

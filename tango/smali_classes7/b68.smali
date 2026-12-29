.class public final Lb68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco10;


# instance fields
.field public final a:Ldqx;

.field public final b:Lgg7;

.field public final c:Ll54;

.field public final d:Lds10;

.field public final e:I


# direct methods
.method public constructor <init>(Ldqx;Lgg7;Ll54;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb68;->a:Ldqx;

    iput-object p2, p0, Lb68;->b:Lgg7;

    iput-object p3, p0, Lb68;->c:Ll54;

    sget-object p1, Lds10;->m:Lds10;

    iput-object p1, p0, Lb68;->d:Lds10;

    const p1, 0x7f0e0531

    iput p1, p0, Lb68;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lb68;->e:I

    return p0
.end method

.method public final getId()Lds10;
    .locals 0

    iget-object p0, p0, Lb68;->d:Lds10;

    return-object p0
.end method

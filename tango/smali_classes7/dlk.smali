.class public final Ldlk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco10;


# instance fields
.field public final a:Ldqx;

.field public final b:Ldqx;

.field public final c:Lds10;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/text/SpannableString;)V
    .locals 1

    new-instance v0, Ldqx;

    invoke-direct {v0, p1}, Ldqx;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ldqx;

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldlk;->a:Ldqx;

    iput-object p1, p0, Ldlk;->b:Ldqx;

    sget-object p1, Lds10;->B:Lds10;

    iput-object p1, p0, Ldlk;->c:Lds10;

    const p1, 0x7f0e0537

    iput p1, p0, Ldlk;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ldlk;->d:I

    return p0
.end method

.method public final getId()Lds10;
    .locals 0

    iget-object p0, p0, Ldlk;->c:Lds10;

    return-object p0
.end method

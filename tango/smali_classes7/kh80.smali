.class public final Lkh80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco10;


# instance fields
.field public final a:Lbf80;

.field public final b:Ldl7;

.field public final c:Lds10;

.field public final d:I


# direct methods
.method public constructor <init>(Lbf80;Ldl7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh80;->a:Lbf80;

    iput-object p2, p0, Lkh80;->b:Ldl7;

    sget-object p1, Lds10;->z:Lds10;

    iput-object p1, p0, Lkh80;->c:Lds10;

    const p1, 0x7f0e0544

    iput p1, p0, Lkh80;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lkh80;->d:I

    return p0
.end method

.method public final getId()Lds10;
    .locals 0

    iget-object p0, p0, Lkh80;->c:Lds10;

    return-object p0
.end method

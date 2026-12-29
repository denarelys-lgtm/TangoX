.class public final Lva50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leoi;


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field public final b:La13;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lva50;->b:La13;

    iput-object p1, p0, Lva50;->a:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final c()La13;
    .locals 0

    iget-object p0, p0, Lva50;->b:La13;

    return-object p0
.end method

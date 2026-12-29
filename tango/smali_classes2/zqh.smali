.class public final Lzqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7q;


# static fields
.field public static final b:Lzqh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzqh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzqh;->b:Lzqh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EmptySignature"

    return-object p0
.end method

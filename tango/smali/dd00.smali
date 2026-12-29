.class public final Ldd00;
.super Ln7;
.source "SourceFile"


# instance fields
.field public final c:[I

.field public final d:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/ve/media/DecodeParams;Ljava/nio/ByteBuffer;[I)V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, Ln7;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Ldd00;->c:[I

    iput-object p2, p0, Ldd00;->d:Ljava/nio/ByteBuffer;

    return-void
.end method

.class public abstract Ld530;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/nio/ByteBuffer;

.field public static final b:Lqy40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sput-object v1, Ld530;->a:Ljava/nio/ByteBuffer;

    new-instance v1, Lqy40;

    invoke-direct {v1, v0}, Lqy40;-><init>(I)V

    sput-object v1, Ld530;->b:Lqy40;

    return-void
.end method

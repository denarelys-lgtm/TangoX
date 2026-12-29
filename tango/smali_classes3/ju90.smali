.class public abstract Lju90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/protobuf/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Li4g0;->d:Lw3g0;

    sget-object v1, Li4g0;->f:Lc4g0;

    invoke-static {}, Lcom/google/protobuf/Value;->getDefaultInstance()Lcom/google/protobuf/Value;

    move-result-object v2

    new-instance v3, Lcom/google/protobuf/o;

    const-string v4, ""

    invoke-direct {v3, v0, v4, v1, v2}, Lcom/google/protobuf/o;-><init>(Li4g0;Ljava/lang/Object;Li4g0;Ljava/lang/Object;)V

    sput-object v3, Lju90;->a:Lcom/google/protobuf/o;

    return-void
.end method

.class public abstract Lics;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/protobuf/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Li4g0;->c:Li4g0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Li4g0;->g:Li4g0;

    new-instance v3, Lcom/google/protobuf/o;

    invoke-direct {v3, v0, v1, v2, v1}, Lcom/google/protobuf/o;-><init>(Li4g0;Ljava/lang/Object;Li4g0;Ljava/lang/Object;)V

    sput-object v3, Lics;->a:Lcom/google/protobuf/o;

    return-void
.end method

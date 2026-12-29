.class public abstract Lkn8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrm8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lo3;->h:Lo3;

    new-instance v1, Lrm8;

    const v2, 0x42e04ce6

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lkn8;->a:Lrm8;

    sget-object v0, Lo3;->i:Lo3;

    new-instance v1, Lrm8;

    const v2, 0x6656b71a

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    return-void
.end method

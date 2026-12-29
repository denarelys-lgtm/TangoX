.class public abstract Lma50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu9l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lla50;->b:Lla50;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9l;

    sput-object v0, Lma50;->a:Lu9l;

    return-void
.end method

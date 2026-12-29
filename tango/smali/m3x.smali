.class public abstract Lm3x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltsv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltsv;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ltsv;-><init>(I)V

    sput-object v0, Lm3x;->a:Ltsv;

    return-void
.end method

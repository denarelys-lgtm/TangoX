.class public abstract Lj3o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf7a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf7a;

    const-string v1, "call-context"

    invoke-direct {v0, v1}, Lf7a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj3o;->a:Lf7a;

    return-void
.end method

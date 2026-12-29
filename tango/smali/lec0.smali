.class public abstract Llec0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Z


# direct methods
.method public constructor <init>(Lwsf;)V
    .locals 0

    sget-object p1, Lmrh;->a:Lmrh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llec0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    sget-object p0, Lmrh;->a:Lmrh;

    invoke-virtual {p0}, Lmrh;->close()V

    return-void
.end method

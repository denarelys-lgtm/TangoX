.class public final Lted0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lled0;


# instance fields
.field public final a:Lcom/sun/jna/internal/Cleaner;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/sun/jna/internal/Cleaner;->getCleaner()Lcom/sun/jna/internal/Cleaner;

    move-result-object v0

    iput-object v0, p0, Lted0;->a:Lcom/sun/jna/internal/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/AutoCloseable;Ljava/lang/Runnable;)Lhed0;
    .locals 1

    new-instance v0, Lped0;

    iget-object p0, p0, Lted0;->a:Lcom/sun/jna/internal/Cleaner;

    invoke-virtual {p0, p1, p2}, Lcom/sun/jna/internal/Cleaner;->register(Ljava/lang/Object;Ljava/lang/Runnable;)Lcom/sun/jna/internal/Cleaner$Cleanable;

    move-result-object p0

    invoke-direct {v0, p0}, Lped0;-><init>(Lcom/sun/jna/internal/Cleaner$Cleanable;)V

    return-object v0
.end method

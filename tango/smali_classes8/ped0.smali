.class public final Lped0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhed0;


# instance fields
.field public final a:Lcom/sun/jna/internal/Cleaner$Cleanable;


# direct methods
.method public constructor <init>(Lcom/sun/jna/internal/Cleaner$Cleanable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lped0;->a:Lcom/sun/jna/internal/Cleaner$Cleanable;

    return-void
.end method


# virtual methods
.method public final clean()V
    .locals 0

    iget-object p0, p0, Lped0;->a:Lcom/sun/jna/internal/Cleaner$Cleanable;

    invoke-interface {p0}, Lcom/sun/jna/internal/Cleaner$Cleanable;->clean()V

    return-void
.end method

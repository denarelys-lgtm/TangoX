.class public final synthetic Legi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwcr;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Legi;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Legi;->a:F

    check-cast p1, Lz900;

    invoke-interface {p1, p0}, Lz900;->E2(F)V

    return-void
.end method

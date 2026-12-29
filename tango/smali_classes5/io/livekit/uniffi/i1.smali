.class public final Lio/livekit/uniffi/i1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:Lcom/sun/jna/ptr/IntByReference;


# direct methods
.method public constructor <init>(Lcom/sun/jna/ptr/IntByReference;)V
    .locals 0

    iput-object p1, p0, Lio/livekit/uniffi/i1;->l:Lcom/sun/jna/ptr/IntByReference;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lio/livekit/uniffi/i1;->l:Lcom/sun/jna/ptr/IntByReference;

    invoke-virtual {p0, p1}, Lcom/sun/jna/ptr/IntByReference;->setValue(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

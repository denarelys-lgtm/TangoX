.class public final Lzvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw870;


# instance fields
.field public final a:Lyxx;


# direct methods
.method public constructor <init>(Lyxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvn;->a:Lyxx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final isEnabled()Z
    .locals 0

    iget-object p0, p0, Lzvn;->a:Lyxx;

    invoke-virtual {p0}, Lyxx;->k()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

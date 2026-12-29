.class public final Llld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfx40;


# instance fields
.field public final a:Llz60;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    sget-object v1, Lz95;->b:Lz95;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object v0

    iput-object v0, p0, Llld;->a:Llz60;

    return-void
.end method


# virtual methods
.method public final c(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->c()Lcom/tango/stream/proto/social/v2/RichBonusEvent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichBonusEvent;->c()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Ldv4;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p2, p1}, Ldv4;-><init>(I)V

    iget-object p0, p0, Llld;->a:Llz60;

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

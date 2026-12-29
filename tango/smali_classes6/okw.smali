.class public Lokw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lrm8;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lrm8;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lokw;->a:Lkotlin/jvm/functions/Function1;

    .line 13
    iput-object p2, p0, Lokw;->b:Lrm8;

    return-void
.end method

.method public synthetic constructor <init>(Lrm8;)V
    .locals 2

    new-instance v0, Ljhw;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ljhw;-><init>(I)V

    invoke-direct {p0, v0, p1}, Lokw;-><init>(Lkotlin/jvm/functions/Function1;Lrm8;)V

    return-void
.end method

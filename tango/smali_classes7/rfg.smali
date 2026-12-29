.class public final Lrfg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwqs;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lx1b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lwqs;

    const-string v0, "DeviceHardwareInfoImpl"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrfg;->a:Lwqs;

    new-instance p1, Lm3f;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lrfg;->b:Lkotlin/Lazy;

    return-void
.end method

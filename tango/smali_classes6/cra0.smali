.class public final Lcra0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj7a;

.field public final b:Lwqs;

.field public final c:Llz60;


# direct methods
.method public constructor <init>(Lj7a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcra0;->a:Lj7a;

    new-instance p1, Lwqs;

    const-string v0, "TangoBroadcastPushRegistryImpl"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcra0;->b:Lwqs;

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lcra0;->c:Llz60;

    return-void
.end method

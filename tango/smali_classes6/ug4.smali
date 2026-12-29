.class public final Lug4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lj5r;

.field public final b:Lkpq;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lj5r;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug4;->a:Lj5r;

    iput-object p2, p0, Lug4;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "GP_BillingResumeSyncDelegate"

    return-object p0
.end method

.class public final Lz55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh9;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "BroadcasterContentPackForceUpdateChecker"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lz55;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz55;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 2

    iget-object p0, p0, Lz55;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmz60;

    iget-object p0, p0, Lmz60;->a:Llz60;

    invoke-static {p0}, Lu0c;->B(La7w;)Lh530;

    move-result-object p0

    new-instance v0, Lmw3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmw3;-><init>(Lh530;I)V

    new-instance p0, Lhi;

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Lhi;-><init>(Lqrj;I)V

    return-object p0
.end method

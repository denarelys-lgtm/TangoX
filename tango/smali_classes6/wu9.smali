.class public final Lwu9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltyh;

.field public final b:Lofi;

.field public final c:Lh1z;

.field public d:Lbe70;


# direct methods
.method public synthetic constructor <init>(Ltyh;Lofi;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 17
    invoke-static {v1, v0}, Lpli;->Y(IZ)Lbe70;

    move-result-object v0

    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, p1, p2, v1, v0}, Lwu9;-><init>(Ltyh;Lofi;FLbe70;)V

    return-void
.end method

.method public constructor <init>(Ltyh;Lofi;FLbe70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu9;->a:Ltyh;

    iput-object p2, p0, Lwu9;->b:Lofi;

    new-instance p1, Lh1z;

    invoke-direct {p1, p3}, Lh1z;-><init>(F)V

    iput-object p1, p0, Lwu9;->c:Lh1z;

    iput-object p4, p0, Lwu9;->d:Lbe70;

    return-void
.end method

.class public final Lk7h;
.super Lxqj;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnd8;


# direct methods
.method public constructor <init>(Lnd8;)V
    .locals 0

    iput-object p1, p0, Lk7h;->a:Lnd8;

    const-string p1, "FloatValueHolder"

    invoke-direct {p0, p1}, Lxqj;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    iget-object p0, p0, Lk7h;->a:Lnd8;

    iget p0, p0, Lnd8;->a:F

    return p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 0

    iget-object p0, p0, Lk7h;->a:Lnd8;

    iput p2, p0, Lnd8;->a:F

    return-void
.end method

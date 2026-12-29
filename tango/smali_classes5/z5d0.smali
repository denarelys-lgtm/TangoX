.class public final Lz5d0;
.super Lqpa0;
.source "SourceFile"


# static fields
.field public static final n:Lz5d0;

.field public static final o:Lz5d0;

.field public static final p:Lz5d0;


# instance fields
.field public final synthetic m:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lz5d0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz5d0;-><init>(I)V

    sput-object v0, Lz5d0;->n:Lz5d0;

    new-instance v0, Lz5d0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lz5d0;-><init>(I)V

    sput-object v0, Lz5d0;->o:Lz5d0;

    new-instance v0, Lz5d0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz5d0;-><init>(I)V

    sput-object v0, Lz5d0;->p:Lz5d0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz5d0;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(Lao2;Lydq;)Lny40;
    .locals 0

    iget p0, p0, Lz5d0;->m:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lao2;->d:Ljava/lang/Object;

    check-cast p0, Lh7d0;

    invoke-interface {p0, p2}, Lh7d0;->r(Lydq;)Lny40;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not be called"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object p0, p1, Lao2;->d:Ljava/lang/Object;

    check-cast p0, Lh7d0;

    invoke-interface {p0, p2}, Lh7d0;->A(Lydq;)Lny40;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

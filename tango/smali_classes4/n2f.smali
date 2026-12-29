.class public final Ln2f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ln2f;

.field public static final c:Ln2f;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ln2f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln2f;-><init>(I)V

    sput-object v0, Ln2f;->b:Ln2f;

    new-instance v0, Ln2f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln2f;-><init>(I)V

    sput-object v0, Ln2f;->c:Ln2f;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln2f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Ln2f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Thread;

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Thread;

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

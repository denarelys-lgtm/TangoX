.class public final Lmag;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lmpq;


# direct methods
.method public synthetic constructor <init>(Lmpq;I)V
    .locals 0

    iput p2, p0, Lmag;->a:I

    iput-object p1, p0, Lmag;->b:Lmpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmag;->a:I

    iget-object p0, p0, Lmag;->b:Lmpq;

    return-object p0
.end method

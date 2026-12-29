.class public Ldqx;
.super Lpu3;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final serialVersionUID:J = 0x1L


# instance fields
.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqx;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public x()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public y(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ldqx;->b:Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Ldqx;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lnu3;->u()V

    :cond_0
    return-void
.end method

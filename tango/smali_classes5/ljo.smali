.class public final Lljo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldmo;


# instance fields
.field public final a:Lnfx;


# direct methods
.method public constructor <init>(Lnfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljo;->a:Lnfx;

    return-void
.end method


# virtual methods
.method public final b()Lnfx;
    .locals 0

    iget-object p0, p0, Lljo;->a:Lnfx;

    return-object p0
.end method

.method public final isActive()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

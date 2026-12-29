.class public final Lwmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lebo;


# instance fields
.field public final a:Lsao;


# direct methods
.method public constructor <init>(Lsao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmb;->a:Lsao;

    return-void
.end method


# virtual methods
.method public final s()Lwd4;
    .locals 0

    iget-object p0, p0, Lwmb;->a:Lsao;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->s()Lwd4;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

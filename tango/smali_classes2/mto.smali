.class public final Lmto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacc;


# instance fields
.field public final a:Lacl;


# direct methods
.method public constructor <init>(Lacl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmto;->a:Lacl;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    const-class p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public final build(Ljava/lang/Object;)Lbcc;
    .locals 1

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Lnto;

    iget-object p0, p0, Lmto;->a:Lacl;

    invoke-direct {v0, p1, p0}, Lnto;-><init>(Ljava/io/InputStream;Lacl;)V

    return-object v0
.end method

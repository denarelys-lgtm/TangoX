.class public final Lhy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8v;


# instance fields
.field public final a:Lj0y;


# direct methods
.method public constructor <init>(Ltgi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj0y;

    invoke-direct {v0, p1}, Lj0y;-><init>(Lokhttp3/Call$Factory;)V

    iput-object v0, p0, Lhy1;->a:Lj0y;

    return-void
.end method


# virtual methods
.method public final a(Lzy1;)La8v;
    .locals 0

    new-instance p1, Lgy1;

    iget-object p0, p0, Lhy1;->a:Lj0y;

    invoke-direct {p1, p0}, Lgy1;-><init>(Lj0y;)V

    return-object p1
.end method

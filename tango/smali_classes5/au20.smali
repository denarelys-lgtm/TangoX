.class public final Lau20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:Lojz;


# direct methods
.method public constructor <init>(Lojz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau20;->a:Lojz;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    new-instance v0, Lev20;

    iget-object p0, p0, Lau20;->a:Lojz;

    invoke-direct {v0, p0}, Lev20;-><init>(Lojz;)V

    new-instance v1, Le3o;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Le3o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lgv20;->a(Lev20;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

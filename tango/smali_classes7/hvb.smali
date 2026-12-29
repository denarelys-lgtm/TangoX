.class public final Lhvb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrl4;


# instance fields
.field public final synthetic a:Ltub;


# direct methods
.method public constructor <init>(Ltub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvb;->a:Ltub;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/OkHttpClient;Lol4;)Lijd;
    .locals 1

    new-instance v0, Lijd;

    iget-object p0, p0, Lhvb;->a:Ltub;

    iget-object p0, p0, Ltub;->b:Llvb;

    iget-object p0, p0, Llvb;->N4:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v0, p1, p2, p0}, Lijd;-><init>(Lokhttp3/OkHttpClient;Lol4;Lkpq;)V

    return-object v0
.end method

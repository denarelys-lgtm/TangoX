.class public final Lfyo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhc9;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhc9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lhc9;->a:Ljava/lang/String;

    iput-object v0, p0, Lfyo;->a:Lhc9;

    return-void
.end method


# virtual methods
.method public final a()Lhc9;
    .locals 0

    iget-object p0, p0, Lfyo;->a:Lhc9;

    return-object p0
.end method

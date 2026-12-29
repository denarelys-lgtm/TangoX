.class public abstract Llu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkf0;
.implements Ls1a;


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Llc30;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Llc30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu3;->a:Ljava/util/UUID;

    iput-object p2, p0, Llu3;->b:Llc30;

    return-void
.end method


# virtual methods
.method public final getRenderParamsProvider()Lz640;
    .locals 0

    iget-object p0, p0, Llu3;->b:Llc30;

    return-object p0
.end method

.method public final getUuid()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Llu3;->a:Ljava/util/UUID;

    return-object p0
.end method

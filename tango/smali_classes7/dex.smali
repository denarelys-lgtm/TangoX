.class public final Ldex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzgi;


# instance fields
.field public final a:Lcex;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldex;->a:Lcex;

    return-void
.end method


# virtual methods
.method public final a()Lrf2;
    .locals 0

    iget-object p0, p0, Ldex;->a:Lcex;

    return-object p0
.end method

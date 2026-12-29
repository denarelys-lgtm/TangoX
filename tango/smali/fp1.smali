.class public final Lfp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lep1;
.implements Leq1;


# instance fields
.field public final synthetic a:Leq1;


# direct methods
.method public constructor <init>(Leq1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp1;->a:Leq1;

    return-void
.end method


# virtual methods
.method public final a()Ljtc0;
    .locals 0

    iget-object p0, p0, Lfp1;->a:Leq1;

    invoke-interface {p0}, Leq1;->a()Ljtc0;

    move-result-object p0

    return-object p0
.end method

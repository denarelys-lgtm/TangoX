.class public final Ls0p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm03;


# instance fields
.field public final a:Lq03;


# direct methods
.method public constructor <init>(Lq03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0p;->a:Lq03;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbz0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls0p;->a:Lq03;

    iget-object p0, p0, Lq03;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll03;

    return-object p0
.end method

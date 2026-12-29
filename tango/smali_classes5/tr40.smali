.class public abstract Ltr40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmm7;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltr40;->a:Lkotlin/jvm/functions/Function1;

    const-string p2, "must return "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltr40;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge a(Lapp;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lj5n;->B(Lmm7;Lapp;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lapp;)Z
    .locals 1

    iget-object v0, p1, Lkal;->h:Ludq;

    iget-object p0, p0, Ltr40;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Locg;->e(Ltxc;)Lbcq;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltr40;->b:Ljava/lang/String;

    return-object p0
.end method

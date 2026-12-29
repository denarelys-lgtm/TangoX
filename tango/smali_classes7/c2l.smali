.class public final Lc2l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:Ld2l;


# direct methods
.method public constructor <init>(Ld2l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2l;->a:Ld2l;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lc2l;->a:Ld2l;

    iget-object p1, p0, Ld2l;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0f;

    iput-object p1, p0, Ld2l;->b:Lc0f;

    return-void
.end method

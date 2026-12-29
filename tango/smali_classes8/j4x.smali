.class public final synthetic Lj4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lyzp;


# direct methods
.method public constructor <init>(Lyzp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4x;->a:Lyzp;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lj4x;->a:Lyzp;

    invoke-virtual {p0, p1}, Lyzp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

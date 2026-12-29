.class public final Lgs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgk50;


# instance fields
.field public final synthetic a:Lhs4;


# direct methods
.method public constructor <init>(Lhs4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs4;->a:Lhs4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lgs4;->a:Lhs4;

    iget v0, p0, Lhs4;->l:F

    iput v0, p0, Lhs4;->j:F

    return-void
.end method

.method public final b(F)V
    .locals 0

    iget-object p0, p0, Lgs4;->a:Lhs4;

    invoke-virtual {p0, p1}, Lhs4;->a(F)V

    return-void
.end method

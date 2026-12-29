.class public final Ldg1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lu1;


# direct methods
.method public constructor <init>(Lu1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg1;->a:Lu1;

    return-void
.end method

.method public static a(Ldg1;F)V
    .locals 1

    iget-object p0, p0, Ldg1;->a:Lu1;

    iget-object v0, p0, Lu1;->i:Ljava/lang/Object;

    check-cast v0, Lh1z;

    invoke-virtual {v0, p1}, Lh1z;->m(F)V

    iget-object p0, p0, Lu1;->j:Ljava/lang/Object;

    check-cast p0, Lh1z;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lh1z;->m(F)V

    return-void
.end method

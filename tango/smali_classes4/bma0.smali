.class public final Lbma0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldma0;

.field public final b:Llma0;

.field public final c:Lkk5;


# direct methods
.method public constructor <init>(Ldma0;Lkk5;)V
    .locals 1

    .line 10
    sget-object v0, Llma0;->d:Llma0;

    .line 11
    invoke-direct {p0, p1, v0, p2}, Lbma0;-><init>(Ldma0;Llma0;Lkk5;)V

    return-void
.end method

.method public constructor <init>(Ldma0;Llma0;Lkk5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbma0;->a:Ldma0;

    iput-object p2, p0, Lbma0;->b:Llma0;

    iput-object p3, p0, Lbma0;->c:Lkk5;

    return-void
.end method

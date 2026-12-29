.class public final Lct30;
.super Ly5d0;
.source "SourceFile"


# instance fields
.field public final synthetic m:Ll1q;


# direct methods
.method public constructor <init>(Ll1q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct30;->m:Ll1q;

    return-void
.end method


# virtual methods
.method public final r(Lao2;Lydq;)Lny40;
    .locals 0

    sget-object p1, Lk3g;->l:Lk3g;

    invoke-virtual {p1, p2}, Lk3g;->A(Lydq;)Lny40;

    move-result-object p1

    check-cast p1, Ld1q;

    sget-object p2, Ll1q;->b:Ll1q;

    sget-object p2, Ln1q;->a:Ln1q;

    iget-object p0, p0, Lct30;->m:Ll1q;

    invoke-virtual {p0, p1, p2}, Ll1q;->a(Ld1q;Ln1q;)Lkotlin/reflect/KTypeProjection;

    move-result-object p0

    iget-object p0, p0, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    check-cast p0, Ls5;

    return-object p0
.end method

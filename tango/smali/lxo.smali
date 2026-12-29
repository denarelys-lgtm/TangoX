.class public final Llxo;
.super Loxo;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lqa9;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lkbv;)Ludq;
    .locals 0

    invoke-interface {p1}, Lkbv;->b()Lbcq;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll110;->j:Ll110;

    invoke-virtual {p0, p1}, Lbcq;->s(Ll110;)La970;

    move-result-object p0

    return-object p0
.end method

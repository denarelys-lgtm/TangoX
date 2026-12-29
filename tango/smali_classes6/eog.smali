.class public final Leog;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll1z;

.field public final b:Ll1z;


# direct methods
.method public constructor <init>(Lpsy;Lq6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Leog;->a:Ll1z;

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Leog;->b:Ll1z;

    return-void
.end method


# virtual methods
.method public final a()Lq6a;
    .locals 0

    iget-object p0, p0, Leog;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq6a;

    return-object p0
.end method

.method public final b()Lpsy;
    .locals 0

    iget-object p0, p0, Leog;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpsy;

    return-object p0
.end method

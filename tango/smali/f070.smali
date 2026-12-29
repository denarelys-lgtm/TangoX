.class public final Lf070;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ll1z;

.field public final c:Ll1z;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf070;->a:Ljava/lang/String;

    sget-object p1, Lc070;->a:Lc070;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lf070;->b:Ll1z;

    const/4 p1, 0x0

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lf070;->c:Ll1z;

    return-void
.end method

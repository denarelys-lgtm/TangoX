.class public final Lyk9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltlu;


# direct methods
.method public constructor <init>(Ltlu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk9;->a:Ltlu;

    return-void
.end method


# virtual methods
.method public final a(Ld7w;Ll07;)Lrm8;
    .locals 2

    new-instance v0, Lxk9;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lxk9;-><init>(Lxe80;Ll07;Lyk9;I)V

    new-instance p0, Lrm8;

    const p1, -0x87b40a4

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    return-object p0
.end method

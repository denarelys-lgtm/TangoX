.class public final Liej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8v;


# instance fields
.field public final a:Lkej;


# direct methods
.method public constructor <init>(Lkej;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liej;->a:Lkej;

    return-void
.end method


# virtual methods
.method public final a(Lzy1;)La8v;
    .locals 1

    new-instance p1, Lxh5;

    iget-object p0, p0, Liej;->a:Lkej;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lxh5;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

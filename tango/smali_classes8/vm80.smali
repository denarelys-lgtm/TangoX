.class public abstract Lvm80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwn;


# instance fields
.field public a:Lun80;

.field public final b:Lj7a;

.field public final c:Ldqx;

.field public final d:Lkpx;


# direct methods
.method public constructor <init>(Lun80;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm80;->a:Lun80;

    iput-object p2, p0, Lvm80;->b:Lj7a;

    new-instance p2, Ldqx;

    invoke-interface {p1}, Lun80;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lvm80;->c:Ldqx;

    new-instance p1, Lkpx;

    iget-object p2, p0, Lvm80;->a:Lun80;

    invoke-interface {p2}, Lun80;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lvm80;->d:Lkpx;

    return-void
.end method


# virtual methods
.method public i()V
    .locals 0

    return-void
.end method

.method public j(Lebh;)V
    .locals 0

    return-void
.end method

.method public k(Lun80;)V
    .locals 2

    iput-object p1, p0, Lvm80;->a:Lun80;

    iget-object v0, p0, Lvm80;->c:Ldqx;

    invoke-interface {p1}, Lun80;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-interface {p1}, Lun80;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lvm80;->d:Lkpx;

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    return-void
.end method

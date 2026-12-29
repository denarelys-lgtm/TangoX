.class public final Lbk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqyc;


# instance fields
.field public final a:Lvb60;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lifi;->a:[Lifi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Lwb60;->a(I)Lvb60;

    move-result-object v0

    iput-object v0, p0, Lbk4;->a:Lvb60;

    return-void
.end method


# virtual methods
.method public final create(Lt080;Lqjy;Lkco;)Lryc;
    .locals 1

    new-instance p3, Ldk4;

    iget-object p1, p1, Lt080;->a:Lsdo;

    sget-object v0, Lifi;->a:[Lifi;

    iget-object p0, p0, Lbk4;->a:Lvb60;

    invoke-direct {p3, p1, p2, p0}, Ldk4;-><init>(Lsdo;Lqjy;Lvb60;)V

    return-object p3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lbk4;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lbk4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

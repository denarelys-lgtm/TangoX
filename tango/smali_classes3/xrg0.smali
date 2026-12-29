.class public final Lxrg0;
.super Lvqq;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhqg0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhqg0;)V
    .locals 0

    invoke-direct {p0}, Lvqq;-><init>()V

    iput-object p1, p0, Lxrg0;->a:Landroid/content/Context;

    iput-object p2, p0, Lxrg0;->b:Lhqg0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lbsg0;

    iget-object v1, p0, Lxrg0;->a:Landroid/content/Context;

    iget-object p0, p0, Lxrg0;->b:Lhqg0;

    invoke-direct {v0, v1, p0, p1}, Lbsg0;-><init>(Landroid/content/Context;Lhqg0;Ljava/lang/String;)V

    return-object v0
.end method

.class public final Ldy80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lef80;


# direct methods
.method public constructor <init>(Lvx80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ldy80;->a:Lef80;

    return-void
.end method


# virtual methods
.method public final a()Lvx80;
    .locals 0

    iget-object p0, p0, Ldy80;->a:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvx80;

    return-object p0
.end method

.class public final Lywb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lut10;


# instance fields
.field public final a:Lvue0;


# direct methods
.method public constructor <init>(Lvue0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywb;->a:Lvue0;

    return-void
.end method


# virtual methods
.method public final r()Lbo10;
    .locals 0

    iget-object p0, p0, Lywb;->a:Lvue0;

    invoke-interface {p0}, Lut10;->r()Lbo10;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

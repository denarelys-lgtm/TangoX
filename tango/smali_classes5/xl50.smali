.class public final synthetic Lxl50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lutg;


# instance fields
.field public final synthetic a:Lmtg;


# direct methods
.method public synthetic constructor <init>(Lmtg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl50;->a:Lmtg;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    iget-object p0, p0, Lxl50;->a:Lmtg;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void
.end method

.class public final synthetic Lc6h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic a:Ld6h;


# direct methods
.method public synthetic constructor <init>(Ld6h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6h;->a:Ld6h;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iget-object p0, p0, Lc6h;->a:Ld6h;

    iput-boolean v0, p0, Ld6h;->m:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld6h;->o:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld6h;->s(Z)V

    return-void
.end method

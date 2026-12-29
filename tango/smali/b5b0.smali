.class public abstract Lb5b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld750;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0xc

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2, v2, v0, v0, v1}, Le750;->d(FFFFI)Ld750;

    move-result-object v0

    sput-object v0, Lb5b0;->a:Ld750;

    return-void
.end method

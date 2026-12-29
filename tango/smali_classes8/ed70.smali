.class public abstract Led70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsg00;

.field public static final b:Lfr60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsg00;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lsg00;-><init>(I)V

    sput-object v0, Led70;->a:Lsg00;

    new-instance v0, Lfr60;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfr60;-><init>(I)V

    sput-object v0, Led70;->b:Lfr60;

    return-void
.end method

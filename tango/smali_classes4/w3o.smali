.class public abstract Lw3o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:Lv3o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lw3o;->a:[I

    new-instance v0, Lv3o;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Lr4f;-><init>(I)V

    sput-object v0, Lw3o;->b:Lv3o;

    return-void
.end method

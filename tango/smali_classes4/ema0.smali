.class public abstract synthetic Lema0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x9

    invoke-static {v0}, Lot5;->F(I)[I

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/16 v1, 0x8

    const/4 v2, 0x1

    aput v2, v0, v1

    sput-object v0, Lema0;->a:[I

    return-void
.end method

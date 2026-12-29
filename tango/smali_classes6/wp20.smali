.class public abstract Lwp20;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lwp20;->a:[I

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lwp20;->b:[I

    const v0, 0x7f040347

    const v1, 0x7f040348

    const v2, 0x7f040346

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lwp20;->c:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f04023b
        0x7f04023c
        0x7f04023d
        0x7f04023e
        0x7f04023f
        0x7f040240
    .end array-data

    :array_1
    .array-data 4
        0x7f04033e
        0x7f04033f
        0x7f040340
        0x7f040341
        0x7f040342
        0x7f040343
        0x7f040344
        0x7f040345
        0x7f040349
        0x7f04034a
        0x7f04034b
        0x7f04034c
    .end array-data
.end method

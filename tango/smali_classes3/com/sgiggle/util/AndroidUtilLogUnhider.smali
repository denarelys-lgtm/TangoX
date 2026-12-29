.class Lcom/sgiggle/util/AndroidUtilLogUnhider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final DEBUG:I = 0x3

.field static final ERROR:I = 0x6

.field static final INFO:I = 0x4

.field static final VERBOSE:I = 0x2

.field static final WARN:I = 0x5


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static println(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method

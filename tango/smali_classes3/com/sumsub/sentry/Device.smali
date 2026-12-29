.class public final Lcom/sumsub/sentry/Device;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sentry/Device$a;,
        Lcom/sumsub/sentry/Device$b;,
        Lcom/sumsub/sentry/Device$DeviceOrientation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008[\u0008\u0001\u0018\u0000 \u008d\u00012\u00020\u0001:\u00045N\u008e\u0001B\u0081\u0003\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008)\u0010*B\u0095\u0003\u0008\u0011\u0012\u0006\u0010+\u001a\u00020\u001c\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0001\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\t\u0012\n\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0001\u0010\u000f\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0001\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0001\u0010\u0012\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0001\u0010\u0016\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0001\u0010\u0017\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0001\u0010\u0018\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0001\u0010\u001b\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0001\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0001\u0010\u001e\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0001\u0010\u001f\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0001\u0010 \u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0001\u0010\"\u001a\u0004\u0018\u00010!\u0012\n\u0008\u0001\u0010#\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010$\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010&\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\'\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010(\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010-\u001a\u0004\u0018\u00010,\u00a2\u0006\u0004\u0008)\u0010.J(\u00105\u001a\u0002042\u0006\u0010/\u001a\u00020\u00002\u0006\u00101\u001a\u0002002\u0006\u00103\u001a\u000202H\u00c1\u0001\u00a2\u0006\u0004\u00085\u00106R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00087\u00108\u0012\u0004\u0008;\u0010<\u001a\u0004\u00089\u0010:R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008=\u00108\u0012\u0004\u0008?\u0010<\u001a\u0004\u0008>\u0010:R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008@\u00108\u0012\u0004\u0008B\u0010<\u001a\u0004\u0008A\u0010:R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008C\u00108\u0012\u0004\u0008E\u0010<\u001a\u0004\u0008D\u0010:R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008F\u00108\u0012\u0004\u0008H\u0010<\u001a\u0004\u0008G\u0010:R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008I\u00108\u0012\u0004\u0008K\u0010<\u001a\u0004\u0008J\u0010:R0\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008L\u0010M\u0012\u0004\u00087\u0010<\u001a\u0004\u0008N\u0010O\"\u0004\u00085\u0010PR*\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008A\u0010Q\u0012\u0004\u0008@\u0010<\u001a\u0004\u0008=\u0010R\"\u0004\u00085\u0010SR*\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008B\u0010T\u0012\u0004\u0008X\u0010<\u001a\u0004\u0008U\u0010V\"\u0004\u00085\u0010WR*\u0010\u000f\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008Y\u0010T\u0012\u0004\u0008[\u0010<\u001a\u0004\u0008Z\u0010V\"\u0004\u00087\u0010WR\"\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u0012\u0004\u0008`\u0010<\u001a\u0004\u0008^\u0010_R*\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008a\u0010T\u0012\u0004\u0008c\u0010<\u001a\u0004\u0008b\u0010V\"\u0004\u0008=\u0010WR*\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008d\u0010e\u0012\u0004\u0008i\u0010<\u001a\u0004\u0008f\u0010g\"\u0004\u0008@\u0010hR*\u0010\u0015\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008j\u0010e\u0012\u0004\u0008l\u0010<\u001a\u0004\u0008k\u0010g\"\u0004\u00087\u0010hR\"\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008m\u0010e\u0012\u0004\u0008o\u0010<\u001a\u0004\u0008n\u0010gR*\u0010\u0017\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008D\u0010T\u0012\u0004\u0008q\u0010<\u001a\u0004\u0008p\u0010V\"\u0004\u0008N\u0010WR*\u0010\u0018\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008E\u0010e\u0012\u0004\u0008s\u0010<\u001a\u0004\u0008r\u0010g\"\u0004\u0008C\u0010hR*\u0010\u0019\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008k\u0010e\u0012\u0004\u0008u\u0010<\u001a\u0004\u0008t\u0010g\"\u0004\u0008=\u0010hR*\u0010\u001a\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008l\u0010e\u0012\u0004\u0008m\u0010<\u001a\u0004\u0008j\u0010g\"\u0004\u0008N\u0010hR*\u0010\u001b\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008t\u0010e\u0012\u0004\u0008d\u0010<\u001a\u0004\u0008a\u0010g\"\u0004\u00085\u0010hR*\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008u\u0010v\u0012\u0004\u0008z\u0010<\u001a\u0004\u0008w\u0010x\"\u0004\u00087\u0010yR*\u0010\u001e\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008{\u0010v\u0012\u0004\u0008}\u0010<\u001a\u0004\u0008|\u0010x\"\u0004\u0008N\u0010yR+\u0010\u001f\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0019\n\u0004\u0008~\u0010Q\u0012\u0005\u0008\u0080\u0001\u0010<\u001a\u0004\u0008\u007f\u0010R\"\u0004\u00087\u0010SR-\u0010 \u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0005\u0008\u0081\u0001\u0010v\u0012\u0005\u0008\u0083\u0001\u0010<\u001a\u0005\u0008\u0082\u0001\u0010x\"\u0004\u00085\u0010yR.\u0010\"\u001a\u0004\u0018\u00010!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001\u0012\u0004\u0008L\u0010<\u001a\u0005\u0008I\u0010\u0086\u0001\"\u0005\u00085\u0010\u0087\u0001R.\u0010#\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008\u0088\u0001\u00108\u0012\u0005\u0008\u008b\u0001\u0010<\u001a\u0005\u0008\u0089\u0001\u0010:\"\u0005\u0008@\u0010\u008a\u0001R,\u0010$\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0005\u0008\u008c\u0001\u00108\u0012\u0004\u0008~\u0010<\u001a\u0004\u0008{\u0010:\"\u0005\u0008N\u0010\u008a\u0001R-\u0010%\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008>\u00108\u0012\u0005\u0008\u0084\u0001\u0010<\u001a\u0005\u0008\u0081\u0001\u0010:\"\u0005\u00087\u0010\u008a\u0001R-\u0010&\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008?\u00108\u0012\u0005\u0008\u008c\u0001\u0010<\u001a\u0005\u0008\u0088\u0001\u0010:\"\u0005\u0008=\u0010\u008a\u0001R+\u0010\'\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0019\n\u0004\u0008f\u00108\u0012\u0004\u0008\\\u0010<\u001a\u0004\u0008Y\u0010:\"\u0005\u00085\u0010\u008a\u0001R*\u0010(\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008i\u0010Q\u0012\u0004\u0008F\u0010<\u001a\u0004\u0008C\u0010R\"\u0004\u0008N\u0010S\u00a8\u0006\u008f\u0001"
    }
    d2 = {
        "Lcom/sumsub/sentry/Device;",
        "",
        "",
        "name",
        "manufacturer",
        "brand",
        "family",
        "model",
        "modelId",
        "",
        "archs",
        "",
        "batteryLevel",
        "",
        "isCharging",
        "isOnline",
        "Lcom/sumsub/sentry/Device$DeviceOrientation;",
        "orientation",
        "isSimulator",
        "",
        "memorySize",
        "freeMemory",
        "usableMemory",
        "isLowMemory",
        "storageSize",
        "freeStorage",
        "externalStorageSize",
        "externalFreeStorage",
        "",
        "screenWidthPixels",
        "screenHeightPixels",
        "screenDensity",
        "screenDpi",
        "Ljava/util/Date;",
        "bootTime",
        "timezone",
        "id",
        "language",
        "locale",
        "connectionType",
        "batteryTemperature",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sumsub/sentry/Device$DeviceOrientation;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V",
        "seen1",
        "Lhk60;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sumsub/sentry/Device$DeviceOrientation;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lhk60;)V",
        "self",
        "Les8;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "a",
        "(Lcom/sumsub/sentry/Device;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "c",
        "Ljava/lang/String;",
        "L",
        "()Ljava/lang/String;",
        "M",
        "()V",
        "d",
        "D",
        "E",
        "e",
        "j",
        "k",
        "f",
        "r",
        "s",
        "g",
        "H",
        "I",
        "h",
        "J",
        "K",
        "i",
        "[Ljava/lang/String;",
        "b",
        "()[Ljava/lang/String;",
        "([Ljava/lang/String;)V",
        "Ljava/lang/Float;",
        "()Ljava/lang/Float;",
        "(Ljava/lang/Float;)V",
        "Ljava/lang/Boolean;",
        "d0",
        "()Ljava/lang/Boolean;",
        "(Ljava/lang/Boolean;)V",
        "e0",
        "l",
        "h0",
        "i0",
        "m",
        "Lcom/sumsub/sentry/Device$DeviceOrientation;",
        "N",
        "()Lcom/sumsub/sentry/Device$DeviceOrientation;",
        "O",
        "n",
        "j0",
        "k0",
        "o",
        "Ljava/lang/Long;",
        "F",
        "()Ljava/lang/Long;",
        "(Ljava/lang/Long;)V",
        "G",
        "p",
        "t",
        "u",
        "q",
        "b0",
        "c0",
        "f0",
        "g0",
        "X",
        "Y",
        "v",
        "w",
        "Ljava/lang/Integer;",
        "V",
        "()Ljava/lang/Integer;",
        "(Ljava/lang/Integer;)V",
        "W",
        "x",
        "T",
        "U",
        "y",
        "P",
        "Q",
        "z",
        "R",
        "S",
        "A",
        "Ljava/util/Date;",
        "()Ljava/util/Date;",
        "(Ljava/util/Date;)V",
        "B",
        "Z",
        "(Ljava/lang/String;)V",
        "a0",
        "C",
        "Companion",
        "DeviceOrientation",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Lcom/sumsub/sentry/Device$b;

.field public static final a:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation
.end field


# instance fields
.field public A:Ljava/util/Date;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/Float;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:[Ljava/lang/String;

.field public j:Ljava/lang/Float;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Boolean;

.field public final m:Lcom/sumsub/sentry/Device$DeviceOrientation;

.field public n:Ljava/lang/Boolean;

.field public o:Ljava/lang/Long;

.field public p:Ljava/lang/Long;

.field public final q:Ljava/lang/Long;

.field public r:Ljava/lang/Boolean;

.field public s:Ljava/lang/Long;

.field public t:Ljava/lang/Long;

.field public u:Ljava/lang/Long;

.field public v:Ljava/lang/Long;

.field public w:Ljava/lang/Integer;

.field public x:Ljava/lang/Integer;

.field public y:Ljava/lang/Float;

.field public z:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sumsub/sentry/Device$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sentry/Device$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sentry/Device;->Companion:Lcom/sumsub/sentry/Device$b;

    new-instance v0, Lcj30;

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v3, Lmt90;->a:Lmt90;

    invoke-direct {v0, v2, v3}, Lcj30;-><init>(Lkzp;Lkotlinx/serialization/KSerializer;)V

    sget-object v2, Lcom/sumsub/sentry/Device$DeviceOrientation;->Companion:Lcom/sumsub/sentry/Device$DeviceOrientation$b;

    invoke-virtual {v2}, Lcom/sumsub/sentry/Device$DeviceOrientation$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    new-instance v3, Lky9;

    const-class v4, Ljava/util/Date;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v3, v4, v6}, Lky9;-><init>(Lkzp;[Lkotlinx/serialization/KSerializer;)V

    const/16 v4, 0x1f

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v4, v5

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const/4 v5, 0x2

    aput-object v1, v4, v5

    const/4 v5, 0x3

    aput-object v1, v4, v5

    const/4 v5, 0x4

    aput-object v1, v4, v5

    const/4 v5, 0x5

    aput-object v1, v4, v5

    const/4 v5, 0x6

    aput-object v0, v4, v5

    const/4 v0, 0x7

    aput-object v1, v4, v0

    const/16 v0, 0x8

    aput-object v1, v4, v0

    const/16 v0, 0x9

    aput-object v1, v4, v0

    const/16 v0, 0xa

    aput-object v2, v4, v0

    const/16 v0, 0xb

    aput-object v1, v4, v0

    const/16 v0, 0xc

    aput-object v1, v4, v0

    const/16 v0, 0xd

    aput-object v1, v4, v0

    const/16 v0, 0xe

    aput-object v1, v4, v0

    const/16 v0, 0xf

    aput-object v1, v4, v0

    const/16 v0, 0x10

    aput-object v1, v4, v0

    const/16 v0, 0x11

    aput-object v1, v4, v0

    const/16 v0, 0x12

    aput-object v1, v4, v0

    const/16 v0, 0x13

    aput-object v1, v4, v0

    const/16 v0, 0x14

    aput-object v1, v4, v0

    const/16 v0, 0x15

    aput-object v1, v4, v0

    const/16 v0, 0x16

    aput-object v1, v4, v0

    const/16 v0, 0x17

    aput-object v1, v4, v0

    const/16 v0, 0x18

    aput-object v3, v4, v0

    const/16 v0, 0x19

    aput-object v1, v4, v0

    const/16 v0, 0x1a

    aput-object v1, v4, v0

    const/16 v0, 0x1b

    aput-object v1, v4, v0

    const/16 v0, 0x1c

    aput-object v1, v4, v0

    const/16 v0, 0x1d

    aput-object v1, v4, v0

    const/16 v0, 0x1e

    aput-object v1, v4, v0

    sput-object v4, Lcom/sumsub/sentry/Device;->a:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sumsub/sentry/Device$DeviceOrientation;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lhk60;)V
    .locals 2
    .param p29    # Ljava/lang/String;
        .annotation runtime Lt9g;
        .end annotation
    .end param
    .annotation runtime Lt9g;
    .end annotation

    .line 398
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 399
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sumsub/sentry/Device;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 400
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sumsub/sentry/Device;->d:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 401
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sumsub/sentry/Device;->e:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 402
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->f:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sumsub/sentry/Device;->f:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 403
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->g:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sumsub/sentry/Device;->g:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    .line 404
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->h:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/sumsub/sentry/Device;->h:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 405
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->i:[Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/sumsub/sentry/Device;->i:[Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    .line 406
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->j:Ljava/lang/Float;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/sumsub/sentry/Device;->j:Ljava/lang/Float;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    .line 407
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->k:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/sumsub/sentry/Device;->k:Ljava/lang/Boolean;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    .line 408
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->l:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/sumsub/sentry/Device;->l:Ljava/lang/Boolean;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    .line 409
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->m:Lcom/sumsub/sentry/Device$DeviceOrientation;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/sumsub/sentry/Device;->m:Lcom/sumsub/sentry/Device$DeviceOrientation;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    .line 410
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->n:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/sumsub/sentry/Device;->n:Ljava/lang/Boolean;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    .line 411
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->o:Ljava/lang/Long;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sumsub/sentry/Device;->o:Ljava/lang/Long;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    .line 412
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->p:Ljava/lang/Long;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sumsub/sentry/Device;->p:Ljava/lang/Long;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    .line 413
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->q:Ljava/lang/Long;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sumsub/sentry/Device;->q:Ljava/lang/Long;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    .line 414
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->r:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sumsub/sentry/Device;->r:Ljava/lang/Boolean;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    .line 415
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->s:Ljava/lang/Long;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/sumsub/sentry/Device;->s:Ljava/lang/Long;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    .line 416
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->t:Ljava/lang/Long;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/sumsub/sentry/Device;->t:Ljava/lang/Long;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    .line 417
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->u:Ljava/lang/Long;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/sumsub/sentry/Device;->u:Ljava/lang/Long;

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    .line 418
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->v:Ljava/lang/Long;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/sumsub/sentry/Device;->v:Ljava/lang/Long;

    :goto_13
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    .line 419
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->w:Ljava/lang/Integer;

    goto :goto_14

    :cond_14
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/sumsub/sentry/Device;->w:Ljava/lang/Integer;

    :goto_14
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    .line 420
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->x:Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/sumsub/sentry/Device;->x:Ljava/lang/Integer;

    :goto_15
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    .line 421
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->y:Ljava/lang/Float;

    goto :goto_16

    :cond_16
    move-object/from16 p2, p24

    iput-object p2, p0, Lcom/sumsub/sentry/Device;->y:Ljava/lang/Float;

    :goto_16
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    .line 422
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->z:Ljava/lang/Integer;

    goto :goto_17

    :cond_17
    move-object/from16 p2, p25

    iput-object p2, p0, Lcom/sumsub/sentry/Device;->z:Ljava/lang/Integer;

    :goto_17
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_18

    .line 423
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->A:Ljava/util/Date;

    goto :goto_18

    :cond_18
    move-object/from16 p2, p26

    iput-object p2, p0, Lcom/sumsub/sentry/Device;->A:Ljava/util/Date;

    :goto_18
    const/high16 p2, 0x2000000

    and-int/2addr p2, p1

    if-nez p2, :cond_19

    .line 424
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->B:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 p2, p27

    iput-object p2, p0, Lcom/sumsub/sentry/Device;->B:Ljava/lang/String;

    :goto_19
    const/high16 p2, 0x4000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1a

    .line 425
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->C:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 p2, p28

    iput-object p2, p0, Lcom/sumsub/sentry/Device;->C:Ljava/lang/String;

    :goto_1a
    const/high16 p2, 0x8000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1b

    .line 426
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->D:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 p2, p29

    iput-object p2, p0, Lcom/sumsub/sentry/Device;->D:Ljava/lang/String;

    :goto_1b
    const/high16 p2, 0x10000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1c

    .line 427
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->E:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 p2, p30

    iput-object p2, p0, Lcom/sumsub/sentry/Device;->E:Ljava/lang/String;

    :goto_1c
    const/high16 p2, 0x20000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1d

    .line 428
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->F:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 p2, p31

    iput-object p2, p0, Lcom/sumsub/sentry/Device;->F:Ljava/lang/String;

    :goto_1d
    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-nez p1, :cond_1e

    .line 429
    iput-object v1, p0, Lcom/sumsub/sentry/Device;->G:Ljava/lang/Float;

    return-void

    :cond_1e
    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/sumsub/sentry/Device;->G:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sumsub/sentry/Device$DeviceOrientation;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V
    .locals 0

    .line 366
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 367
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->c:Ljava/lang/String;

    .line 368
    iput-object p2, p0, Lcom/sumsub/sentry/Device;->d:Ljava/lang/String;

    .line 369
    iput-object p3, p0, Lcom/sumsub/sentry/Device;->e:Ljava/lang/String;

    .line 370
    iput-object p4, p0, Lcom/sumsub/sentry/Device;->f:Ljava/lang/String;

    .line 371
    iput-object p5, p0, Lcom/sumsub/sentry/Device;->g:Ljava/lang/String;

    .line 372
    iput-object p6, p0, Lcom/sumsub/sentry/Device;->h:Ljava/lang/String;

    .line 373
    iput-object p7, p0, Lcom/sumsub/sentry/Device;->i:[Ljava/lang/String;

    .line 374
    iput-object p8, p0, Lcom/sumsub/sentry/Device;->j:Ljava/lang/Float;

    .line 375
    iput-object p9, p0, Lcom/sumsub/sentry/Device;->k:Ljava/lang/Boolean;

    .line 376
    iput-object p10, p0, Lcom/sumsub/sentry/Device;->l:Ljava/lang/Boolean;

    .line 377
    iput-object p11, p0, Lcom/sumsub/sentry/Device;->m:Lcom/sumsub/sentry/Device$DeviceOrientation;

    .line 378
    iput-object p12, p0, Lcom/sumsub/sentry/Device;->n:Ljava/lang/Boolean;

    .line 379
    iput-object p13, p0, Lcom/sumsub/sentry/Device;->o:Ljava/lang/Long;

    .line 380
    iput-object p14, p0, Lcom/sumsub/sentry/Device;->p:Ljava/lang/Long;

    .line 381
    iput-object p15, p0, Lcom/sumsub/sentry/Device;->q:Ljava/lang/Long;

    move-object/from16 p1, p16

    .line 382
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->r:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 383
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->s:Ljava/lang/Long;

    move-object/from16 p1, p18

    .line 384
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->t:Ljava/lang/Long;

    move-object/from16 p1, p19

    .line 385
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->u:Ljava/lang/Long;

    move-object/from16 p1, p20

    .line 386
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->v:Ljava/lang/Long;

    move-object/from16 p1, p21

    .line 387
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->w:Ljava/lang/Integer;

    move-object/from16 p1, p22

    .line 388
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->x:Ljava/lang/Integer;

    move-object/from16 p1, p23

    .line 389
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->y:Ljava/lang/Float;

    move-object/from16 p1, p24

    .line 390
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->z:Ljava/lang/Integer;

    move-object/from16 p1, p25

    .line 391
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->A:Ljava/util/Date;

    move-object/from16 p1, p26

    .line 392
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->B:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 393
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->C:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 394
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->D:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 395
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->E:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 396
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->F:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 397
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->G:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sumsub/sentry/Device$DeviceOrientation;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move/from16 v0, p32

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    const/16 v25, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    const/16 v26, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    const/16 v27, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1b

    const/16 v28, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v28, p28

    :goto_1b
    const/high16 v29, 0x10000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1c

    const/16 v29, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v29, p29

    :goto_1c
    const/high16 v30, 0x20000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1d

    const/16 v30, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v30, p30

    :goto_1d
    const/high16 v31, 0x40000000    # 2.0f

    and-int v0, v0, v31

    if-eqz v0, :cond_1e

    const/16 p32, 0x0

    :goto_1e
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move-object/from16 p31, v30

    goto :goto_1f

    :cond_1e
    move-object/from16 p32, p31

    goto :goto_1e

    :goto_1f
    invoke-direct/range {p1 .. p32}, Lcom/sumsub/sentry/Device;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sumsub/sentry/Device$DeviceOrientation;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sentry/Device;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lcom/sumsub/sentry/Device;->a:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->d:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->d:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->e:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->e:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->f:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->f:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->g:Ljava/lang/String;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->g:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->h:Ljava/lang/String;

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->h:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->i:[Ljava/lang/String;

    if-eqz v1, :cond_d

    :goto_6
    const/4 v1, 0x6

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/sumsub/sentry/Device;->i:[Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->j:Ljava/lang/Float;

    if-eqz v1, :cond_f

    :goto_7
    sget-object v1, Lyqj;->a:Lyqj;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->j:Ljava/lang/Float;

    const/4 v3, 0x7

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->k:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    :goto_8
    sget-object v1, Lwv4;->a:Lwv4;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->k:Ljava/lang/Boolean;

    const/16 v3, 0x8

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->l:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    :goto_9
    sget-object v1, Lwv4;->a:Lwv4;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->l:Ljava/lang/Boolean;

    const/16 v3, 0x9

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->m:Lcom/sumsub/sentry/Device$DeviceOrientation;

    if-eqz v1, :cond_15

    :goto_a
    const/16 v1, 0xa

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/sumsub/sentry/Device;->m:Lcom/sumsub/sentry/Device$DeviceOrientation;

    invoke-interface {p1, p2, v1, v2, v3}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->n:Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    :goto_b
    sget-object v1, Lwv4;->a:Lwv4;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->n:Ljava/lang/Boolean;

    const/16 v3, 0xb

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_c

    :cond_18
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->o:Ljava/lang/Long;

    if-eqz v1, :cond_19

    :goto_c
    sget-object v1, Ljus;->a:Ljus;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->o:Ljava/lang/Long;

    const/16 v3, 0xc

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_19
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->p:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    :goto_d
    sget-object v1, Ljus;->a:Ljus;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->p:Ljava/lang/Long;

    const/16 v3, 0xd

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->q:Ljava/lang/Long;

    if-eqz v1, :cond_1d

    :goto_e
    sget-object v1, Ljus;->a:Ljus;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->q:Ljava/lang/Long;

    const/16 v3, 0xe

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_f

    :cond_1e
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->r:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f

    :goto_f
    sget-object v1, Lwv4;->a:Lwv4;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->r:Ljava/lang/Boolean;

    const/16 v3, 0xf

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_10

    :cond_20
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->s:Ljava/lang/Long;

    if-eqz v1, :cond_21

    :goto_10
    sget-object v1, Ljus;->a:Ljus;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->s:Ljava/lang/Long;

    const/16 v3, 0x10

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_21
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_11

    :cond_22
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->t:Ljava/lang/Long;

    if-eqz v1, :cond_23

    :goto_11
    sget-object v1, Ljus;->a:Ljus;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->t:Ljava/lang/Long;

    const/16 v3, 0x11

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_23
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_12

    :cond_24
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->u:Ljava/lang/Long;

    if-eqz v1, :cond_25

    :goto_12
    sget-object v1, Ljus;->a:Ljus;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->u:Ljava/lang/Long;

    const/16 v3, 0x12

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_25
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_13

    :cond_26
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->v:Ljava/lang/Long;

    if-eqz v1, :cond_27

    :goto_13
    sget-object v1, Ljus;->a:Ljus;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->v:Ljava/lang/Long;

    const/16 v3, 0x13

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_27
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_14

    :cond_28
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->w:Ljava/lang/Integer;

    if-eqz v1, :cond_29

    :goto_14
    sget-object v1, Lgxo;->a:Lgxo;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->w:Ljava/lang/Integer;

    const/16 v3, 0x14

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_29
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_15

    :cond_2a
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->x:Ljava/lang/Integer;

    if-eqz v1, :cond_2b

    :goto_15
    sget-object v1, Lgxo;->a:Lgxo;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->x:Ljava/lang/Integer;

    const/16 v3, 0x15

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_2b
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_16

    :cond_2c
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->y:Ljava/lang/Float;

    if-eqz v1, :cond_2d

    :goto_16
    sget-object v1, Lyqj;->a:Lyqj;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->y:Ljava/lang/Float;

    const/16 v3, 0x16

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_2d
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_17

    :cond_2e
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->z:Ljava/lang/Integer;

    if-eqz v1, :cond_2f

    :goto_17
    sget-object v1, Lgxo;->a:Lgxo;

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->z:Ljava/lang/Integer;

    const/16 v3, 0x17

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_2f
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_18

    :cond_30
    iget-object v1, p0, Lcom/sumsub/sentry/Device;->A:Ljava/util/Date;

    if-eqz v1, :cond_31

    :goto_18
    const/16 v1, 0x18

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/sumsub/sentry/Device;->A:Ljava/util/Date;

    invoke-interface {p1, p2, v1, v0, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_31
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_19

    :cond_32
    iget-object v0, p0, Lcom/sumsub/sentry/Device;->B:Ljava/lang/String;

    if-eqz v0, :cond_33

    :goto_19
    sget-object v0, Lmt90;->a:Lmt90;

    iget-object v1, p0, Lcom/sumsub/sentry/Device;->B:Ljava/lang/String;

    const/16 v2, 0x19

    invoke-interface {p1, p2, v2, v0, v1}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_33
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_1a

    :cond_34
    iget-object v0, p0, Lcom/sumsub/sentry/Device;->C:Ljava/lang/String;

    if-eqz v0, :cond_35

    :goto_1a
    sget-object v0, Lmt90;->a:Lmt90;

    iget-object v1, p0, Lcom/sumsub/sentry/Device;->C:Ljava/lang/String;

    const/16 v2, 0x1a

    invoke-interface {p1, p2, v2, v0, v1}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_35
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_1b

    :cond_36
    iget-object v0, p0, Lcom/sumsub/sentry/Device;->D:Ljava/lang/String;

    if-eqz v0, :cond_37

    :goto_1b
    sget-object v0, Lmt90;->a:Lmt90;

    iget-object v1, p0, Lcom/sumsub/sentry/Device;->D:Ljava/lang/String;

    const/16 v2, 0x1b

    invoke-interface {p1, p2, v2, v0, v1}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_37
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_1c

    :cond_38
    iget-object v0, p0, Lcom/sumsub/sentry/Device;->E:Ljava/lang/String;

    if-eqz v0, :cond_39

    :goto_1c
    sget-object v0, Lmt90;->a:Lmt90;

    iget-object v1, p0, Lcom/sumsub/sentry/Device;->E:Ljava/lang/String;

    const/16 v2, 0x1c

    invoke-interface {p1, p2, v2, v0, v1}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_39
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_1d

    :cond_3a
    iget-object v0, p0, Lcom/sumsub/sentry/Device;->F:Ljava/lang/String;

    if-eqz v0, :cond_3b

    :goto_1d
    sget-object v0, Lmt90;->a:Lmt90;

    iget-object v1, p0, Lcom/sumsub/sentry/Device;->F:Ljava/lang/String;

    const/16 v2, 0x1d

    invoke-interface {p1, p2, v2, v0, v1}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3b
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_1e

    :cond_3c
    iget-object v0, p0, Lcom/sumsub/sentry/Device;->G:Ljava/lang/Float;

    if-eqz v0, :cond_3d

    :goto_1e
    sget-object v0, Lyqj;->a:Lyqj;

    iget-object p0, p0, Lcom/sumsub/sentry/Device;->G:Ljava/lang/Float;

    const/16 v1, 0x1e

    invoke-interface {p1, p2, v1, v0, p0}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3d
    return-void
.end method

.method public static final synthetic a()[Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 615
    sget-object v0, Lcom/sumsub/sentry/Device;->a:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sentry/Device;->E:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Ljava/lang/Boolean;)V
    .locals 0

    .line 618
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->k:Ljava/lang/Boolean;

    return-void
.end method

.method public final a(Ljava/lang/Float;)V
    .locals 0

    .line 617
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->j:Ljava/lang/Float;

    return-void
.end method

.method public final a(Ljava/lang/Integer;)V
    .locals 0

    .line 620
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->z:Ljava/lang/Integer;

    return-void
.end method

.method public final a(Ljava/lang/Long;)V
    .locals 0

    .line 619
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->v:Ljava/lang/Long;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 622
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->F:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/util/Date;)V
    .locals 0

    .line 621
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->A:Ljava/util/Date;

    return-void
.end method

.method public final a([Ljava/lang/String;)V
    .locals 0

    .line 616
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->i:[Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sentry/Device;->r:Ljava/lang/Boolean;

    return-void
.end method

.method public final b(Ljava/lang/Float;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->G:Ljava/lang/Float;

    return-void
.end method

.method public final b(Ljava/lang/Integer;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->x:Ljava/lang/Integer;

    return-void
.end method

.method public final b(Ljava/lang/Long;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->u:Ljava/lang/Long;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->C:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sentry/Device;->l:Ljava/lang/Boolean;

    return-void
.end method

.method public final c(Ljava/lang/Float;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->y:Ljava/lang/Float;

    return-void
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->w:Ljava/lang/Integer;

    return-void
.end method

.method public final c(Ljava/lang/Long;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->p:Ljava/lang/Long;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->D:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sentry/Device;->n:Ljava/lang/Boolean;

    return-void
.end method

.method public final d(Ljava/lang/Long;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->t:Ljava/lang/Long;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->E:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sentry/Device;->o:Ljava/lang/Long;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sumsub/sentry/Device;->B:Ljava/lang/String;

    return-void
.end method

.method public final f(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sentry/Device;->s:Ljava/lang/Long;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sentry/Device;->F:Ljava/lang/String;

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sentry/Device;->C:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sentry/Device;->D:Ljava/lang/String;

    return-object p0
.end method

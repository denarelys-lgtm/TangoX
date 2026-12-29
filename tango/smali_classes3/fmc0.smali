.class public final Lfmc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/time/format/DateTimeFormatter;


# instance fields
.field public final a:Lpbd0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/time/format/DateTimeFormatter;->ISO_LOCAL_DATE:Ljava/time/format/DateTimeFormatter;

    sput-object v0, Lfmc0;->b:Ljava/time/format/DateTimeFormatter;

    return-void
.end method

.method public constructor <init>(Lpbd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmc0;->a:Lpbd0;

    return-void
.end method

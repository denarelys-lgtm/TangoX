.class public final Lce90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lhy00;

.field public final b:Lale0;

.field public final c:Lkpq;

.field public final d:Lv6a;

.field public final e:Lj7a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f2:Lg5b0;

    const-string v2, "StreamPreviewAdapterHelperFactoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lce90;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhy00;Lale0;Lkpq;Lv6a;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce90;->a:Lhy00;

    iput-object p2, p0, Lce90;->b:Lale0;

    iput-object p3, p0, Lce90;->c:Lkpq;

    iput-object p4, p0, Lce90;->d:Lv6a;

    iput-object p5, p0, Lce90;->e:Lj7a;

    return-void
.end method

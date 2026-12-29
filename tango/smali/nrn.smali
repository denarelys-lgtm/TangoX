.class public final Lnrn;
.super Lmf;
.source "SourceFile"


# static fields
.field public static final c:Lx1b;

.field public static final d:Lodx;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lx1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnrn;->c:Lx1b;

    new-instance v0, Lodx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnrn;->d:Lodx;

    return-void
.end method

.method public constructor <init>(Lsih;)V
    .locals 1

    sget-object v0, Lnrn;->c:Lx1b;

    invoke-direct {p0, p1, v0}, Lmf;-><init>(Lsih;Luq00;)V

    return-void
.end method

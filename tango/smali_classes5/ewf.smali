.class public final Lewf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltec0;


# static fields
.field public static final a:Lewf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lewf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lewf;->a:Lewf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lh280;
    .locals 1

    new-instance p0, Lxwb;

    const/16 p1, 0xc

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lxwb;-><init>(IZ)V

    return-object p0
.end method

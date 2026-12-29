.class public final Ljul;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzyc0;


# static fields
.field public static final p:La4c;


# instance fields
.field public final o:Lhul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljul;->p:La4c;

    return-void
.end method

.method public constructor <init>(Lhul;)V
    .locals 0

    invoke-direct {p0}, Lpav;-><init>()V

    iput-object p1, p0, Ljul;->o:Lhul;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 0

    sget-object p0, Ljul;->p:La4c;

    return-object p0
.end method

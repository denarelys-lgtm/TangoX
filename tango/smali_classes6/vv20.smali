.class public final Lvv20;
.super Law20;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Led10;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLed10;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvv20;->a:J

    iput-object p3, p0, Lvv20;->b:Led10;

    iput-object p4, p0, Lvv20;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lvv20;->a:J

    return-wide v0
.end method

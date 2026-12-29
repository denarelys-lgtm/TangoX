.class public abstract La3v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La3v;->a:I

    iput p2, p0, La3v;->b:I

    return-void
.end method


# virtual methods
.method public a(Lr3l;)V
    .locals 0

    new-instance p0, Lvgx;

    const-string p1, "Migration functionality with a SupportSQLiteDatabase (without a provided SQLiteDriver) requires overriding the migrate(SupportSQLiteDatabase) function."

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Laa50;)V
    .locals 1

    instance-of v0, p1, Lsda0;

    if-eqz v0, :cond_0

    check-cast p1, Lsda0;

    iget-object p1, p1, Lsda0;->a:Lr3l;

    invoke-virtual {p0, p1}, La3v;->a(Lr3l;)V

    return-void

    :cond_0
    new-instance p0, Lvgx;

    const-string p1, "Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function."

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

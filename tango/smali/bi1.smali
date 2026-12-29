.class public abstract Lbi1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;

.field public static final b:Lx7h;

.field public static final c:Lfv8;

.field public static final d:Lx7h;

.field public static final e:Lx7h;

.field public static final f:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv9;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lv9;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lbi1;->a:Lx7h;

    new-instance v0, Lv9;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lv9;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lbi1;->b:Lx7h;

    new-instance v0, Lz41;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lz41;-><init>(I)V

    new-instance v1, Lfv8;

    invoke-direct {v1, v0}, Lfv8;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lbi1;->c:Lfv8;

    new-instance v0, Lv9;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lv9;-><init>(I)V

    new-instance v1, Lx7h;

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lbi1;->d:Lx7h;

    new-instance v0, Lv9;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lv9;-><init>(I)V

    new-instance v1, Lx7h;

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lbi1;->e:Lx7h;

    new-instance v0, Lv9;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lv9;-><init>(I)V

    new-instance v1, Lx7h;

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lbi1;->f:Lx7h;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

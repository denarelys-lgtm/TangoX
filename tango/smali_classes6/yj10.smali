.class public final enum Lyj10;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum f:Lyj10;

.field public static final enum g:Lyj10;

.field public static final enum h:Lyj10;

.field public static final enum i:Lyj10;

.field public static final enum j:Lyj10;

.field public static final enum k:Lyj10;

.field public static final enum l:Lyj10;

.field public static final enum m:Lyj10;

.field public static final enum n:Lyj10;

.field public static final enum o:Lyj10;

.field public static final synthetic p:[Lyj10;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lyj10;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const-string v1, "FOLLOW"

    const/4 v2, 0x0

    const v3, 0x7f080e29

    const v4, 0x7f060139

    const v5, 0x7f080890

    invoke-direct/range {v0 .. v7}, Lyj10;-><init>(Ljava/lang/String;IIIIZZ)V

    sput-object v0, Lyj10;->f:Lyj10;

    new-instance v1, Lyj10;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v2, "ALREADY_FOLLOWING"

    const/4 v3, 0x1

    const v4, 0x7f080e29

    const v5, 0x7f060139

    const v6, 0x7f080684

    invoke-direct/range {v1 .. v8}, Lyj10;-><init>(Ljava/lang/String;IIIIZZ)V

    sput-object v1, Lyj10;->g:Lyj10;

    new-instance v2, Lyj10;

    const/4 v9, 0x1

    const-string v3, "SUBSCRIBE"

    const/4 v4, 0x2

    const v5, 0x7f080e2a

    const v6, 0x7f060139

    const v7, 0x7f080918

    invoke-direct/range {v2 .. v9}, Lyj10;-><init>(Ljava/lang/String;IIIIZZ)V

    sput-object v2, Lyj10;->h:Lyj10;

    new-instance v3, Lyj10;

    const/4 v10, 0x1

    const-string v4, "UPGRADE"

    const/4 v5, 0x3

    const v6, 0x7f080e2a

    const v7, 0x7f060139

    const v8, 0x7f080922

    invoke-direct/range {v3 .. v10}, Lyj10;-><init>(Ljava/lang/String;IIIIZZ)V

    sput-object v3, Lyj10;->i:Lyj10;

    new-instance v4, Lyj10;

    const/4 v11, 0x1

    const-string v5, "CHAT"

    const/4 v6, 0x4

    const v7, 0x7f080e2d

    const v8, 0x7f0605a1

    const v9, 0x7f0806df

    invoke-direct/range {v4 .. v11}, Lyj10;-><init>(Ljava/lang/String;IIIIZZ)V

    sput-object v4, Lyj10;->j:Lyj10;

    new-instance v5, Lyj10;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v6, "DONE"

    const/4 v7, 0x5

    const v8, 0x7f080e2b

    const v9, 0x7f060173

    const v10, 0x7f080919

    invoke-direct/range {v5 .. v12}, Lyj10;-><init>(Ljava/lang/String;IIIIZZ)V

    sput-object v5, Lyj10;->k:Lyj10;

    new-instance v6, Lyj10;

    const/4 v13, 0x1

    const-string v7, "ADD_POST"

    const/4 v8, 0x6

    const v9, 0x7f080e29

    const v10, 0x7f060139

    const v11, 0x7f08060d

    invoke-direct/range {v6 .. v13}, Lyj10;-><init>(Ljava/lang/String;IIIIZZ)V

    sput-object v6, Lyj10;->l:Lyj10;

    new-instance v7, Lyj10;

    const/4 v14, 0x1

    const-string v8, "UNBLOCK"

    const/4 v9, 0x7

    const v10, 0x7f080e29

    const v11, 0x7f060139

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lyj10;-><init>(Ljava/lang/String;IIIIZZ)V

    sput-object v7, Lyj10;->m:Lyj10;

    new-instance v8, Lyj10;

    const/4 v15, 0x1

    const-string v9, "MATCH_CALL"

    const/16 v10, 0x8

    const v11, 0x7f080e29

    const v12, 0x7f060139

    const v13, 0x7f0807f8

    invoke-direct/range {v8 .. v15}, Lyj10;-><init>(Ljava/lang/String;IIIIZZ)V

    sput-object v8, Lyj10;->n:Lyj10;

    new-instance v9, Lyj10;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v10, "NONE"

    const/16 v11, 0x9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lyj10;-><init>(Ljava/lang/String;IIIIZZ)V

    sput-object v9, Lyj10;->o:Lyj10;

    filled-new-array/range {v0 .. v9}, [Lyj10;

    move-result-object v0

    sput-object v0, Lyj10;->p:[Lyj10;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyj10;->a:I

    iput p4, p0, Lyj10;->b:I

    iput p5, p0, Lyj10;->c:I

    iput-boolean p6, p0, Lyj10;->d:Z

    iput-boolean p7, p0, Lyj10;->e:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyj10;
    .locals 1

    const-class v0, Lyj10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyj10;

    return-object p0
.end method

.method public static values()[Lyj10;
    .locals 1

    sget-object v0, Lyj10;->p:[Lyj10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyj10;

    return-object v0
.end method
